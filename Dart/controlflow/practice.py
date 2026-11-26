
def three_sum(numbers):
    res=[]
    for i in range(0,len(numbers)):
        newList = set()
        for j in range(i+1,len(numbers)):
            target=-(numbers[i]+numbers[j])
            if target in newList:
                comp=([numbers[j],numbers[i],target])
                comp.sort()
                if comp not in res:
                    res.append(comp)
            newList.add(numbers[j])

    return res


print(three_sum([1,-2,3,4,5,2,-1,3-5,0,-5]))
