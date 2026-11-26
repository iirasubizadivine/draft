def majority(arr):
    half = len(arr) // 2
    majority = {}
    for i in arr:
        if i in majority:
            majority[i] += 1
        else:
            majority[i] = 1

        if majority[i] > half:
            return majority

print(majority([1,1,1,1,3,4]))

# def merged_intervals(intervals):
#     intervals.sort()
#     for start,end in intervals[i]:
#         merged = [intervals,[0]]
#         last_end =[-1],[1]
#         if (start<last_end):
#             merged[-1][1] = (last_end,end)
#         else:
#             merged.append([start,end])
#     return merged

# print(merged_intervals([1,3]))