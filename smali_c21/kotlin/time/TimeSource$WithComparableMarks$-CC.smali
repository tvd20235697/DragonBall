.class public final synthetic Lkotlin/time/TimeSource$WithComparableMarks$-CC;
.super Ljava/lang/Object;
.source "TimeSource.kt"


# direct methods
.method public static bridge synthetic $default$markNow(Lkotlin/time/TimeSource$WithComparableMarks;)Lkotlin/time/TimeMark;
    .registers 2
    .param p0, "_this"    # Lkotlin/time/TimeSource$WithComparableMarks;

    .line 36
    invoke-interface {p0}, Lkotlin/time/TimeSource$WithComparableMarks;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object v0

    check-cast v0, Lkotlin/time/TimeMark;

    return-object v0
.end method
