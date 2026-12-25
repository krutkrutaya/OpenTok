.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;

    const-string v0, "send_message_label"

    const-string v1, "receive_message_label"

    const-string v2, "like_message_label"

    const-string v3, "low_im_activeness"

    const-string v4, "has_mutual_follow_friends"

    const-string v5, "receive_message_not_15_label"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v1

    const/16 v0, 0x800

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    if-eqz v1, :cond_0

    new-instance v0, LX/0AEF;

    invoke-direct {v0}, LX/0AEF;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LIZIZ(LX/0AEE;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI()J
    .locals 2

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    const/16 v1, 0x40

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0CZg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;->longDelay:J

    return-wide v0

    :cond_0
    sget-object v0, LX/0CZg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;->shortDelay:J

    return-wide v0
.end method

.method public static LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    sget-object v0, LX/0ATo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x204da3c0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x21ef19b1

    if-eq v1, v0, :cond_0

    const v0, 0x22eb818c

    if-ne v1, v0, :cond_2

    const-string v0, "receive_message_local_label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "receive_message_local_time_stamp"

    :goto_0
    if-eqz v10, :cond_5

    goto :goto_1

    :cond_0
    const-string v0, "send_message_local_label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "send_message_local_time_stamp"

    goto :goto_0

    :cond_1
    const-string v0, "like_message_local_label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "like_message_local_time_stamp"

    goto :goto_0

    :cond_2
    move-object v10, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v10, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v8

    invoke-virtual {v6, p0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sub-long v3, v8, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-string v0, "0"

    invoke-virtual {v6, p0, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    return-object v7

    :cond_5
    return-object v5
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04ph;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v1

    const/16 v0, 0x800

    and-int/2addr v1, v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJ:Z

    sget-object v1, LX/0ATo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIILJJIL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v1

    const/16 v0, 0x400

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    const-string v0, "receive_message_not_15_label"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "receive_message_label"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move/from16 v2, p11

    move-object/from16 v1, p10

    and-int/lit8 v0, v2, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p4, v4

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    move-object p5, v4

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    move-object p6, v4

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    move-object p7, v4

    :cond_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    move-object p8, v4

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    move-object p9, v4

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v2, "experiment"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "delay_time"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_mutual_follow_friends"

    invoke-virtual {v3, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "send_message_label"

    invoke-virtual {v3, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "receive_message_label"

    invoke-virtual {v3, v0, p6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "like_message_label"

    invoke-virtual {v3, v0, p7}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "send_message_local_label"

    invoke-virtual {v3, v0, p8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "receive_message_local_label"

    invoke-virtual {v3, v0, p9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "like_message_local_label"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_portrait_compensated"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, LX/039E;->LJIILL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inside_first_do_frame"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-object v0, v0, LX/039E;->LJJJJZI:LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/03B4;->MAIN_FOCUS:LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cold_boot_finish"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-object v0, v0, LX/039E;->LJJJJZI:LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/03B4;->FEED_TOTAL:LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_feed_finish"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_time_from_attach_base_context"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0AUU;

    invoke-direct {v1, v5, v3, v4}, LX/0AUU;-><init>(LX/09tD;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0L47;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0KpT;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0L47;->LIZJ(JLjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/0L47;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ(JLjava/lang/String;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0L47;->LJ(JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJFF(JJLjava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    move-object v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0L47;->LJFF(JJLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, v0, v1, p2}, LX/0L47;->LJIILLIIL(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ATo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(ZLX/0J1G;LX/09tD;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJI:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LIZLLL:Ljava/util/Map;

    const-string v1, "need_ensure"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user_portrait_im_sdk_ensure"

    invoke-interface {p3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(J)J
    .locals 33

    const/16 v2, 0x100

    invoke-static {v2}, LX/07IB;->LIZ(I)Z

    move-result v0

    const/4 v10, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Doc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    return-wide v19

    :cond_1
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v1

    const/16 v0, 0x1000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v19, -0x3e8

    const-string v11, "1"

    const-string v15, "like_message_local_label"

    const-string v14, "receive_message_local_label"

    const-string v13, "send_message_local_label"

    const-string v12, "like_message_label"

    const-string v5, "send_message_label"

    const-string v9, "0"

    const-string v3, "has_mutual_follow_friends"

    move-wide/from16 v22, p1

    move-object/from16 v17, p0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    if-nez v0, :cond_2

    sput-boolean v10, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    :goto_1
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v18

    const/16 v28, 0x200

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v19

    :cond_2
    sput-boolean v16, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    move-wide/from16 v19, v22

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_6

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v21

    const/16 v24, 0x0

    const/16 v31, 0x3fc

    move-object/from16 v20, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    invoke-static/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-wide v22

    :cond_6
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-boolean v10, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIJJI()J

    move-result-wide v19

    :goto_2
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v18

    const/16 v22, 0x0

    const/16 v28, 0x3f8

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v19

    :cond_7
    sput-boolean v16, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    move-wide/from16 v19, v22

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_a

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sput-boolean v10, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIJJI()J

    move-result-wide v19

    :goto_3
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v6

    const/4 v13, 0x0

    const/16 v16, 0x3c0

    move-object/from16 v5, v17

    move-wide/from16 v7, v19

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v19

    :cond_9
    sput-boolean v16, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    move-wide/from16 v19, v22

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_c

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sput-boolean v10, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIJJI()J

    move-result-wide v19

    :goto_4
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v22

    const/16 v32, 0x200

    move-object/from16 v21, v17

    move-wide/from16 v23, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-static/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v19

    :cond_b
    sput-boolean v16, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    move-wide/from16 v19, v22

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v1

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    const/16 v8, 0x200

    if-eqz v0, :cond_10

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-boolean v10, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_d

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v19, -0x3e8

    :goto_6
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v6

    const/4 v13, 0x0

    const/16 v16, 0x3c0

    move-object/from16 v5, v17

    move-wide/from16 v7, v19

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v19

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIJJI()J

    move-result-wide v19

    goto :goto_6

    :cond_e
    sput-boolean v16, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    move-wide/from16 v19, v22

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sput-boolean v10, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_11

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v19, -0x3e8

    :goto_7
    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v22

    move-object/from16 v21, v17

    move-wide/from16 v23, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v8

    invoke-static/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIILL(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v19

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJIIJJI()J

    move-result-wide v19

    goto :goto_7

    :cond_12
    sput-boolean v16, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    move-wide/from16 v19, v22

    goto :goto_7
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/userportrait/IMUserPortraitManager;->LJFF:Z

    return v0
.end method
