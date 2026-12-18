from collections import Counter

def main():
    file = open("day01/example.txt", "r")# the given case, checked answers
    # can also use "day01/input.txt" once you've downloaded your own input

    nums = list(map(int, file.read().split()))

    file.close()

    counts = Counter(nums) #Dict with value:freq pairs
    
    print("Part 1:",prod_most_common(counts))
    print("Part 2:",prod_less_common(counts))


def prod_most_common(counts):
    prod=1
    for i in range(0,3):# Only taking the 3 first
        prod *= counts.most_common()[i][0] #most_common() sorts the list with high frequency first
        # tuples are value:freq, then index 0 = value

    return prod # Product of the 3 most common values

def prod_less_common(counts):
    prod=1
    #range(start, end, step)
    for i in range(-1,-4,-1):#Only taking the 3 last (negative index)
        prod *= counts.most_common()[i][0] #same sorted counts, same logic
        # Latter elements have lower fequencies

    return prod # Product of the 3 less common values

main()