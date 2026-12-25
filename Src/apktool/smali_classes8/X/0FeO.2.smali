.class public final LX/0FeO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/0FaC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FaC<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0FaC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FaC<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0F2P;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FeO;

    const-string v2, "auto_close"

    const-string v1, "click_close_button"

    const-string/jumbo v0, "swipe_up"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FeO;->LIZ:Ljava/util/Set;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIJ()I

    const-string v0, ""

    sput-object v0, LX/0FeO;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    sput-object v0, LX/0FeO;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v0, LX/0FeR;

    invoke-direct {v0}, LX/0FeR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FeO;->LJ:LX/02zH;

    new-instance v1, LX/0FaC;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/0FaC;-><init>(I)V

    sput-object v1, LX/0FeO;->LJFF:LX/0FaC;

    new-instance v1, LX/0FaC;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0FaC;-><init>(I)V

    sput-object v1, LX/0FeO;->LJI:LX/0FaC;

    new-instance v1, LX/0F2P;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0FeO;->LJII:LX/0F2P;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 7

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    new-instance v5, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-direct {v5, v6, p0}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v5, v2}, LX/0FeO;->LJFF(Ljava/util/Date;Ljava/util/Date;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    long-to-int v0, v3

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "homepage_friends"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0FeO;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sub-long/2addr v4, v2

    const v0, 0x15180

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    return v6

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FeO;->LJI:LX/0FaC;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iget-object v0, v0, LX/0FaC;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    return v6
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0F2P;
    .locals 9

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    const-string v0, "personal_homepage"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FeO;->LJII:LX/0F2P;

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FeO;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0FeO;->LJII:LX/0F2P;

    return-object v0

    :cond_2
    sget-boolean v0, LX/0FeO;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0FeO;->LJII:LX/0F2P;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/share/guide/self/IGuideShareFreqDebugService;->Companion:LX/1c77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c77;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/guide/self/IGuideShareFreqDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/guide/self/IGuideShareFreqDebugService;->bypassFrequencyControl()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {}, LX/0nSw;->LIZ()Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;->exitMaxAgeDays:I

    if-lez v1, :cond_5

    invoke-static {p0}, LX/0FeO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-le v0, v1, :cond_5

    new-instance v1, LX/0F2P;

    const-string v0, "content_30d_expire"

    invoke-direct {v1, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0nSw;->LIZ()Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;->exitMaxShowTimes:I

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2}, LX/0zZ7;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_7

    new-instance v1, LX/0F2P;

    const-string v0, "exceed_5_show_times"

    invoke-direct {v1, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-static {}, LX/0nSw;->LIZ()Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;->enableFreqOpt:Z

    const-string p1, "last_guide_share_window_show_time"

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/0zZ7;->LIZ()I

    move-result v0

    if-lt v0, v6, :cond_9

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v4, v2}, LX/0FeO;->LJFF(Ljava/util/Date;Ljava/util/Date;)J

    move-result-wide v4

    sget-object v1, LX/0zZ7;->LIZ:[I

    invoke-static {}, LX/0zZ7;->LIZ()I

    move-result v0

    aget v0, v1, v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_9

    new-instance v3, LX/0F2P;

    sget-object v1, LX/0zZ7;->LIZ:[I

    invoke-static {}, LX/0zZ7;->LIZ()I

    move-result v0

    aget v0, v1, v0

    invoke-static {v0}, LX/0FeO;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-static {v6}, LX/0FeO;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/0F2P;

    invoke-static {v6}, LX/0FeO;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "show_creator_popup_after_publish"

    const/16 p0, 0x7c00

    invoke-virtual {v1, p0, v0, v6, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "repo_guide_share"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_publish_success_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0FeO;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0FeO;->LJII:LX/0F2P;

    return-object v3

    :cond_b
    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_guide_share_window_click_share_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0FeO;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0F2P;

    invoke-static {v6}, LX/0FeO;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "creator_popup_internal_delay"

    invoke-virtual {v2, p0, v1, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, LX/0FeO;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/0F2P;

    invoke-static {v1}, LX/0FeO;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0F2P;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method public static LIZLLL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0FeO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJFF(Ljava/util/Date;Ljava/util/Date;)J
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v7}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v7, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LJI(I)Z
    .locals 5

    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_guide_share_window_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3, v2}, LX/0FeO;->LJFF(Ljava/util/Date;Ljava/util/Date;)J

    move-result-wide v3

    int-to-long v1, p0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0FeO;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(J)Z
    .locals 5

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "publish_then_share"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "share_head_panel"

    if-eqz v1, :cond_3

    const-string v5, "after_post"

    :goto_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "show_reason"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, ""

    if-nez p4, :cond_0

    move-object p4, v2

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "panel_source_v2"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "share_channel_source"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3, p1}, LX/0Mbx;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, p1}, LX/0Mbx;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, p1}, LX/0Mbx;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v4, :cond_2

    const-string v1, "share_head_panel_days_after_post"

    invoke-static {p1}, LX/0FeO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, LX/0zZ7;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    const-string v0, "share_head_panel_show_times"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_head_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
