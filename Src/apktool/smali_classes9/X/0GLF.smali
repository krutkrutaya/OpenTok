.class public final LX/0GLF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GLF;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GLF;

    invoke-direct {v0}, LX/0GLF;-><init>()V

    sput-object v0, LX/0GLF;->LIZ:LX/0GLF;

    new-instance v0, LX/0GLB;

    invoke-direct {v0}, LX/0GLB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GLF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    sget-object v1, LX/0Mi5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->endAt:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeBefore:J

    return-wide v0
.end method

.method public static LIZIZ(LX/0GLF;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;I)LX/0GJg;
    .locals 4

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    new-instance v1, LX/0GLC;

    sget-object v0, LX/0GLF;->LIZ:LX/0GLF;

    invoke-direct {v1, v0}, LX/0GLC;-><init>(LX/0GLF;)V

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    sget-object v2, LX/0GLD;->LL:LX/0GLD;

    :goto_0
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    new-instance v1, LX/0GLE;

    sget-object v0, LX/0GLF;->LIZ:LX/0GLF;

    invoke-direct {v1, v0}, LX/0GLE;-><init>(LX/0GLF;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GLF;->LIZ:LX/0GLF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->userStreak:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0GLD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->endAt:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    sget-object v0, LX/0GJg;->EXPIRED:LX/0GJg;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeBefore:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    sget-object v0, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    return-object v0

    :cond_4
    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeStart:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    return-object v0

    :cond_5
    sget-object v0, LX/0GJg;->INVALID:LX/0GJg;

    return-object v0

    :cond_6
    sget-object v0, LX/0GJg;->INVALID:LX/0GJg;

    return-object v0
.end method

.method public static LIZJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0IgE;
    .locals 13

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v2, 0x5

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v6, v2, p0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    div-long/2addr v4, v0

    invoke-virtual {v6, v2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long/2addr v2, v0

    new-instance v0, LX/0IgE;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0IgE;-><init>(JJ)V

    return-object v0
.end method
