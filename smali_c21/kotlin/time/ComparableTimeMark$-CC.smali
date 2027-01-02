.class public final synthetic Lkotlin/time/ComparableTimeMark$-CC;
.super Ljava/lang/Object;
.source "TimeSource.kt"


# direct methods
.method public static bridge synthetic $default$compareTo(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)I
    .registers 3
    .param p0, "_this"    # Lkotlin/time/ComparableTimeMark;
    .param p1, "other"    # Ljava/lang/Object;

    .line 200
    move-object v0, p1

    check-cast v0, Lkotlin/time/ComparableTimeMark;

    invoke-interface {p0, v0}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    move-result v0

    return v0
.end method

.method public static bridge synthetic $default$minus-LRDsOJo(Lkotlin/time/ComparableTimeMark;J)Lkotlin/time/TimeMark;
    .registers 4
    .param p0, "_this"    # Lkotlin/time/ComparableTimeMark;
    .param p1, "duration"    # J

    .line 200
    invoke-interface {p0, p1, p2}, Lkotlin/time/ComparableTimeMark;->minus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object v0

    check-cast v0, Lkotlin/time/TimeMark;

    return-object v0
.end method

.method public static bridge synthetic $default$plus-LRDsOJo(Lkotlin/time/ComparableTimeMark;J)Lkotlin/time/TimeMark;
    .registers 4
    .param p0, "_this"    # Lkotlin/time/ComparableTimeMark;
    .param p1, "duration"    # J

    .line 200
    invoke-interface {p0, p1, p2}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object v0

    check-cast v0, Lkotlin/time/TimeMark;

    return-object v0
.end method
