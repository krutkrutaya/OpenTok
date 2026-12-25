.class public final LX/09ol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09ok;
.implements LX/038p;


# static fields
.field public static final LL:LX/09ol;

.field public static final LLJJIJI:LX/07Co;

.field public static LLJJIJIIJIL:J

.field public static final LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/07eP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0A8R;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJIL:LX/03SV;

.field public static LLJJJJ:LX/040a;

.field public static LLJJJJJIL:LX/040a;

.field public static final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAccountUserService;

.field public static final LLJJL:Ljava/lang/Object;

.field public static volatile LLJJLIIIJLLLLLLLZ:LX/0OON;

.field public static volatile LLJL:LX/09ox;

.field public static volatile LLJLIL:Z

.field public static LLJLILLLLZIIL:I

.field public static volatile LLJLL:LX/09pN;

.field public static volatile LLJLLIL:Z

.field public static volatile LLJLLL:Z

.field public static volatile LLJZ:Z

.field public static volatile LLJZIJLIL:Z

.field public static volatile LLL:Z

.field public static volatile LLLF:Z

.field public static volatile LLLFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v5, LX/09ol;

    invoke-direct {v5}, LX/09ol;-><init>()V

    sput-object v5, LX/09ol;->LL:LX/09ol;

    new-instance v6, LX/07Co;

    const-string v0, "OfflineModeManager"

    invoke-direct {v6, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v6, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09ol;->LLJJIJIIJIL:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/09ol;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    sput-object v4, LX/09ol;->LLJJJIL:LX/03SV;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/09pL;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/09pL;-><init>(LX/03z4;)V

    const/4 v1, 0x1

    invoke-static {v4, v0, v3, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09ol;->LLJJL:Ljava/lang/Object;

    sget-object v0, LX/09ox;->SYSTEM_RESUME:LX/09ox;

    sput-object v0, LX/09ol;->LLJL:LX/09ox;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJLL:LX/09pN;

    const-string v0, "OfflineMoManager init"

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09oo;->LIZ()I

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/09ol;->h0()V

    :cond_0
    sput-boolean v1, LX/09ol;->LLLF:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LLLLLLZZ(Ljava/util/List;)V
    .locals 6

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0}, LX/07eP;->C82(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0A4c;->LIZLLL(Ljava/util/List;)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/09v4;->LJJIJL(Ljava/lang/String;Ljava/util/List;)I

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->removeAwemeContentListForScore(Ljava/util/List;)V

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    invoke-static {}, LX/0A4c;->LJII()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/09oo;->LJIILIIL(D)V

    invoke-static {}, LX/09uL;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/09oo;->LJIILJJIL(I)V

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/1Rvo;->LIZ:LX/1Rvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/repo/IOfflineCacheLifecycleListener;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/repo/IOfflineCacheLifecycleListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/offlinemode/repo/IOfflineCacheLifecycleListener;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/1Rvo;->LIZIZ:LX/07Co;

    const-string v0, "onRecordsInvalidated failed"

    invoke-virtual {v1, v0, v2}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static c0(IILjava/lang/Boolean;I)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 3

    const/4 v1, 0x0

    if-gez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/api/OfflineModeApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/api/OfflineModeApi$OfflineModeApiDefinition;

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/offlinemode/api/OfflineModeApi$OfflineModeApiDefinition;->offlineFeedList(IILjava/lang/Boolean;I)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0K3G;

    invoke-direct {v0, v2, v1}, LX/0K3G;-><init>(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->commonInfoForClient:Lcom/ss/android/ugc/aweme/feed/model/common/CommonInfoForClient;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/common/CommonInfoForClient;->userHighActiveTime:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/common/CommonInfoForClient;->regionHighActiveTime:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    move v0, p1

    goto :goto_0
.end method

.method public static e0()I
    .locals 1

    sget-object v0, LX/1F0U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static f0()I
    .locals 2

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09ol;->g0()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/09pW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x5

    return v1
.end method

.method public static g0()I
    .locals 4

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    const/16 v3, 0x14

    if-eqz v0, :cond_1

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09ol;->e0()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v3, :cond_2

    return v0

    :cond_1
    invoke-static {}, LX/09pW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x28

    return v3

    :cond_2
    return v3
.end method

.method public static h0()V
    .locals 4

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJLL:LX/09pN;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    sget-object v1, LX/09u7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v2, LX/09ol;->LLJJJIL:LX/03SV;

    new-instance v1, LX/09uF;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09uF;-><init>(LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    :goto_1
    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/09oo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    goto :goto_1

    :cond_3
    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    goto :goto_1
.end method

.method public static i0()Z
    .locals 6

    sget-object v0, LX/1F0X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v4, LX/09ol;->LLJJL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v3, LX/0OON;

    invoke-direct {v3}, LX/0OON;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/09kO;->LJI(LX/06ac;)V

    sput-object v3, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    const/4 v5, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "Failed to initialize CommonCachePoolDelegate"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    move v2, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OON;->LJIIL()V

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    sget-object v0, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    :try_start_3
    new-instance v0, LX/0OON;

    invoke-direct {v0}, LX/0OON;-><init>()V

    invoke-static {v0}, LX/09kO;->LJI(LX/06ac;)V

    sput-object v0, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    const/4 v5, 0x1

    return v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "Failed to initialize CommonCachePoolDelegate"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method

.method public static j0()Z
    .locals 16

    const/4 v6, 0x0

    sput-boolean v6, LX/09ol;->LLJLLL:Z

    sget-object v15, LX/09ol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/0m7P;->LIZ()Z

    move-result v0

    const-string v8, "default_enable_state"

    const-wide/16 v2, 0x0

    const-string v9, "default_enable_targeted"

    const-string v5, "default_enable_close_history_rejected"

    const/4 v7, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v9, v6}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v9, v6}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "initiateDefaultEnableState: exp off, dropped targeting signal"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    const-string v1, "last_reach_bottom_timestamp"

    invoke-interface {v0, v1, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-eqz v0, :cond_3

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_3
    invoke-static {}, LX/09oo;->LJ()I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v8, v6}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "default_enable_consumed_count"

    invoke-interface {v1, v0, v6}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "first_visit_intro_shown"

    invoke-interface {v1, v0, v6}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "first_playback_toast_shown"

    invoke-interface {v1, v0, v6}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "default_on_last_video_toast_dismiss_count"

    invoke-interface {v1, v0, v6}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "inbox_message_sent"

    invoke-interface {v1, v0, v6}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "initiateDefaultEnableState: exp disabled, need cleanup"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v7

    :cond_4
    invoke-static {}, LX/09oo;->LJ()I

    move-result v0

    const-string v4, "default_enable_ever_interacted"

    if-eqz v0, :cond_6

    invoke-static {}, LX/09oo;->LJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v7}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_5
    return v6

    :cond_6
    invoke-static {}, LX/0m7P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    return v6

    :cond_7
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_8
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    return v6

    :cond_9
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v4

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v7}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initiateDefaultEnableState: rejected, dlState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/09pN;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v6

    :cond_a
    invoke-static {}, LX/09oo;->LJI()J

    move-result-wide v12

    sget-object v0, LX/0NOM;->LIZ:LX/0NOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/0NOM;->LIZJ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    cmp-long v0, v12, v2

    if-lez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    const-wide/32 v0, 0x5265c00

    div-long/2addr v10, v0

    int-to-long v0, v4

    cmp-long v4, v10, v0

    if-gez v4, :cond_d

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v7}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "initiateDefaultEnableState: rejected by closeHistory"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v6

    :cond_b
    sget-object v0, LX/0NOM;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegisterTime()J

    move-result-wide v12

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newUserProtectDays:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    cmp-long v0, v12, v2

    if-lez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v2, v12

    cmp-long v0, v2, v10

    if-gez v0, :cond_e

    return v6

    :cond_e
    sget-object v0, LX/1Rwn;->LIZ:LX/07Co;

    invoke-static {}, LX/0m7P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget v5, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newInstallProtectDays:I

    if-lez v5, :cond_10

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gtz v0, :cond_f

    sget-object v1, LX/1Rwn;->LIZ:LX/07Co;

    new-instance v0, LX/0V6v;

    invoke-direct {v0, v5}, LX/0V6v;-><init>(I)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "initiateDefaultEnableState: rejected by new-install protection"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v6

    :cond_f
    int-to-long v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    cmp-long v0, v1, v3

    if-gez v0, :cond_10

    sget-object v3, LX/1Rwn;->LIZ:LX/07Co;

    new-instance v0, LX/0Ynv;

    invoke-direct {v0, v1, v2, v5}, LX/0Ynv;-><init>(JI)V

    invoke-virtual {v3, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0m7P;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0m7P;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v9, v6}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, LX/1Rwn;->LIZ:LX/07Co;

    new-instance v0, LX/1Rwl;

    invoke-direct {v0, v2}, LX/1Rwl;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/1Rwn;->LIZIZ:Z

    if-nez v0, :cond_11

    if-nez v2, :cond_12

    :cond_11
    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "initiateDefaultEnableState: rejected, not targeted by any touchpoint"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v6

    :cond_12
    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v0

    long-to-double v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmpl-double v0, v9, v1

    if-lez v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_3
    cmpg-double v0, v3, v1

    if-gez v0, :cond_14

    return v6

    :cond_13
    sget-object v0, LX/0NOM;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    goto :goto_3

    :cond_14
    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->lowStorageThresholdGb:D

    cmpl-double v0, v3, v1

    const/16 v1, 0x14

    if-lez v0, :cond_17

    invoke-static {}, LX/09pW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v5, 0x3c

    :goto_4
    invoke-static {v5}, LX/09oo;->LJIIL(I)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v8, v7}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    sput-boolean v7, LX/09ol;->LLJLLL:Z

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    if-le v5, v1, :cond_15

    invoke-static {}, LX/1Rvm;->LIZIZ()V

    :cond_15
    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initiateDefaultEnableState: enabled, cacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", storage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "GB, autoAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v6

    :cond_16
    const/16 v5, 0x32

    goto :goto_4

    :cond_17
    const/16 v5, 0x14

    goto :goto_4
.end method

.method public static k0()Z
    .locals 2

    invoke-static {}, LX/0m7P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09oo;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l0()V
    .locals 4

    invoke-static {}, LX/09oo;->LJ()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "default_enable_state"

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/09ol;->r0(I)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "default_enable_ever_interacted"

    invoke-interface {v1, v0, v3}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static p0()V
    .locals 5

    invoke-static {}, LX/1VOA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[UpdateExp][tryTriggerUpdate] isDownloaded: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    sget-object v1, LX/09pN;->DOWNLOADED:LX/09pN;

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    if-ne v0, v1, :cond_2

    sget-boolean v0, LX/09ol;->LLJLLIL:Z

    if-nez v0, :cond_2

    sget-object v3, LX/09ol;->LLJJJIL:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0bqm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0bqm;-><init>(LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJJJJJIL:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "[UpdateExp][tryTriggerUpdate] not meetUpdateConditions, skip"

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static r0(I)V
    .locals 2

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0}, LX/07eP;->Ct2(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s0()V
    .locals 4

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "key_last_enter_offline_detail_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final K()LX/1RvT;
    .locals 7

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJII(JJLjava/lang/String;)LX/1RvT;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LJJIIJ()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v2

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v1 .. v6}, LX/09v4;->LJJJ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rwb;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/07eP;)V
    .locals 1

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJZ(ILjava/lang/String;)V
    .locals 5

    invoke-static {}, LX/1VOA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "reach_bottom"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1VO7;->LIZ:LX/1VO7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->skip_cancel_update_on_fyp_consume:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "[UpdateExp][tryCancelUpdate] skip reach_bottom cancel"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0A4K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v2, LX/09ol;->LLJLLIL:Z

    :cond_2
    sget-object v4, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UpdateExp][tryCancelUpdate] from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09ol;->LLJJJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompleted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09ol;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09ol;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-boolean v0, LX/09ol;->LLLF:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/09ol;->LLLF:Z

    sget-object v2, LX/09ol;->LLJJJIL:LX/03SV;

    new-instance v1, LX/0bql;

    invoke-direct {v1, p1, v3}, LX/0bql;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UpdateExp][tryCancelUpdate] update finished realUpdatedCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/09ol;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endReason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (1 finish 2 cancel)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/09ol;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bqu;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0bqu;

    iget v2, v5, LX/0bqu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bqu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0bqu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bqu;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v5, LX/0bqu;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->removeAwemeContentListForScore(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UpdateExp][deleteVideoByAid] aid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/0A4c;->LIZ:LX/0A4c;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0A4c;->LIZLLL(Ljava/util/List;)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object p1, v5, LX/0bqu;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0bqu;->LLJJIJIL:I

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-interface {v1, v0, p1}, LX/09v4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    new-instance v5, LX/0bqu;

    invoke-direct {v5, p0, p2}, LX/0bqu;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJLJLI()LX/09pN;
    .locals 1

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI(Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1RvK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0bqp;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/0bqp;

    iget v2, v6, LX/0bqp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bqp;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0bqp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0bqp;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_b

    iget-wide v0, v6, LX/0bqp;->LL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "getPrevPageByAid"

    invoke-static {v2, v3, v0}, LX/1RwW;->LIZ(JLjava/lang/String;)V

    new-instance v0, LX/1RvK;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    :cond_1
    invoke-direct {v0, v5}, LX/1RvK;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/09uL;->LIZIZ:Ljava/lang/Object;

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iput-wide v0, v6, LX/0bqp;->LL:J

    iput v4, v6, LX/0bqp;->LLJJIJIL:I

    invoke-static {}, LX/0EXI;->LIZJ()Z

    move-result v3

    move-object/from16 v8, p1

    if-eqz v3, :cond_7

    sget-boolean v3, LX/1RwW;->LIZIZ:Z

    if-eqz v3, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_2
    if-ne v5, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v4

    sget-object v3, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v9

    sget-wide v11, LX/09ol;->LLJJIJIIJIL:J

    if-eqz p3, :cond_6

    const/16 v6, -0x3e8

    :goto_3
    invoke-interface/range {v4 .. v12}, LX/09v4;->LJIJJ(IILjava/lang/String;Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Rwb;

    invoke-static {v3}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v9

    sget-object v3, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v11

    sget-wide v13, LX/09ol;->LLJJIJIIJIL:J

    move v10, v5

    move-object/from16 v16, v8

    invoke-interface/range {v9 .. v16}, LX/09v4;->LJII(IJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Rwb;

    invoke-static {v3}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v5, 0x14

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/0bqp;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0bqp;-><init>(LX/09ol;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLJJI(LX/07eP;)V
    .locals 1

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJLJJLL()V
    .locals 2

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "pauseDownload()"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/09ol;->LLJJJJ:LX/040a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0A4c;->LJIILLIIL(Z)V

    return-void
.end method

.method public final LJLLLL()Z
    .locals 1

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJLZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/0bqs;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, LX/0bqs;

    iget v2, v6, LX/0bqs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bqs;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0bqs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0bqs;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_e

    iget-wide v1, v6, LX/0bqs;->LL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "getNextPageByAid"

    invoke-static {v3, v4, v0}, LX/1RwW;->LIZ(JLjava/lang/String;)V

    new-instance v0, LX/1RvK;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    :cond_1
    invoke-direct {v0, v5}, LX/1RvK;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-wide v1, v6, LX/0bqs;->LL:J

    iput v0, v6, LX/0bqs;->LLJJIJIL:I

    invoke-static {}, LX/0EXI;->LIZJ()Z

    move-result v5

    const/4 v3, 0x0

    move-object v12, p1

    if-eqz v5, :cond_a

    sget-boolean v5, LX/1RwW;->LIZIZ:Z

    if-eqz v5, :cond_8

    sget-object v5, LX/09uL;->LJFF:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LYE;

    sget-object v5, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_1
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v7

    sget-wide v9, LX/09ol;->LLJJIJIIJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1F0V;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v0, :cond_5

    iget-object v6, v6, LX/0LYE;->LIZ:LX/09v4;

    invoke-interface/range {v6 .. v12}, LX/09v4;->LJJIFFI(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v6, v6, LX/0LYE;->LIZ:LX/09v4;

    invoke-interface/range {v6 .. v12}, LX/09v4;->LJJIJLIJ(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-static {v3, v7}, LX/1RwW;->LIZJ(ILjava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v5

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v6

    sget-wide v8, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v5 .. v10}, LX/09v4;->LJIIJ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1RwW;->LIZJ(ILjava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v5

    sget-object v3, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v6

    sget-wide v8, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v5 .. v10}, LX/09v4;->LJIIJ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/1RwW;->LIZJ(ILjava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v3, LX/09uL;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LYE;

    sget-object v3, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v7

    sget-wide v9, LX/09ol;->LLJJIJIIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1F0V;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v0, :cond_c

    iget-object v6, v5, LX/0LYE;->LIZ:LX/09v4;

    invoke-interface/range {v6 .. v12}, LX/09v4;->LJJJIL(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rwb;

    invoke-static {v0}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v6, v5, LX/0LYE;->LIZ:LX/09v4;

    invoke-interface/range {v6 .. v12}, LX/09v4;->LJIL(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_d
    new-instance v6, LX/0bqs;

    invoke-direct {v6, p0, p2}, LX/0bqs;-><init>(LX/09ol;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLILII()V
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "key_first_enter_panel"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJ(LX/09ox;)V
    .locals 5

    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v3, LX/09ol;->LLJJJIL:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/09pL;

    invoke-direct {v1, v4}, LX/09pL;-><init>(LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJJJJ:LX/040a;

    :cond_1
    sput-object p1, LX/09ol;->LLJL:LX/09ox;

    const/4 v1, 0x2

    const-string/jumbo v0, "trigger_download"

    invoke-virtual {p0, v1, v0}, LX/09ol;->LJJJZ(ILjava/lang/String;)V

    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final LLJJI()D
    .locals 2

    invoke-static {}, LX/09oo;->LIZIZ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LLLF()Z
    .locals 1

    invoke-static {}, LX/09oo;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LLLFFI(ZZLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v8, p1

    instance-of v0, v3, LX/0bqo;

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v10, v3

    check-cast v10, LX/0bqo;

    iget v2, v10, LX/0bqo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v10, LX/0bqo;->LLJJIJIL:I

    :goto_0
    iget-object v3, v10, LX/0bqo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v10, LX/0bqo;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v9, 0x2

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_a

    if-ne v0, v9, :cond_e

    iget-boolean v8, v10, LX/0bqo;->LL:Z

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZWv;->LIZJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/09oo;->LJIILJJIL(I)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/09oo;->LJIILIIL(D)V

    invoke-static {}, LX/09oo;->LIZ()I

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    if-nez v8, :cond_1

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/09ov;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/09oo;->LJIIL(I)V

    :goto_1
    invoke-static {}, LX/09oo;->LIZ()I

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    invoke-static {v6}, LX/09oo;->LJIILLIIL(Z)V

    :cond_1
    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Rvi;->LIZ:LX/1Rvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rvi;->LIZJ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {v6}, LX/09oo;->LJIIJJI(Z)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v0, "auto_adjust_last_upgrade_time"

    invoke-interface {v3, v0, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "auto_adjust_last_downgrade_time"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v2, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableInheritingTier: cacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "clearUserCache"

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v3, LX/09ol;->LLJJJJ:LX/040a;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0A58;->CLICK_CLEAR_ICON:LX/0A58;

    invoke-virtual {v0}, LX/0A58;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/09ol;->LJJJZ(ILjava/lang/String;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    iput-boolean v8, v10, LX/0bqo;->LL:Z

    iput v6, v10, LX/0bqo;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0A4c;->LIZLLL:LX/07Co;

    const-string v0, "clear user cache"

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v3

    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    if-ne v3, v0, :cond_5

    sget-object v0, LX/09tZ;->CLEAR_CACHE:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0A4c;->LJIIJJI(I)V

    :cond_5
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v0, "HAS_DOWNLOAD_START"

    invoke-interface {v3, v0, v5}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    if-nez v8, :cond_6

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_6
    invoke-static {v5}, LX/0A4c;->LJIILLIIL(Z)V

    :try_start_0
    const-string v0, "in clearOfflineFileByUser()"

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0A4c;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_7

    array-length v13, v14

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v13, :cond_8

    aget-object v15, v14, v0

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v3, v11

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x0

    :cond_8
    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v11

    sget-object v0, LX/0A58;->CLICK_CLEAR_ICON:LX/0A58;

    invoke-static {v11, v3, v4, v0}, LX/0A4c;->LJIIIZ(IJLX/0A58;)V

    if-eqz p2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v11

    const-string v0, "last_clear_cache_timestamp"

    invoke-interface {v11, v0, v3, v4}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v4, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "clearOfflineFileByUser failed()"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    iget-boolean v8, v10, LX/0bqo;->LL:Z

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0bqo;->LL:Z

    iput v9, v10, LX/0bqo;->LLJJIJIL:I

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v3

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    invoke-interface {v3, v0}, LX/09v4;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_d
    new-instance v10, LX/0bqo;

    invoke-direct {v10, v4, v3}, LX/0bqo;-><init>(LX/09ol;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLL(I)V
    .locals 4

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCacheCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-le p1, v0, :cond_0

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0A4c;->LJIILLIIL(Z)V

    invoke-static {p1}, LX/09oo;->LJIIL(I)V

    return-void

    :cond_0
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    const/4 v1, 0x0

    if-gt p1, v0, :cond_1

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v0

    if-lt v0, p1, :cond_1

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    invoke-static {p1}, LX/09oo;->LJIIL(I)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0A4c;->LJIILLIIL(Z)V

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v0

    if-le v0, p1, :cond_1

    sget-object v3, LX/09ol;->LLJJJIL:LX/03SV;

    new-instance v2, LX/0bqy;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0bqy;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0A4c;->LJIILLIIL(Z)V

    invoke-static {p1}, LX/09oo;->LJIIL(I)V

    return-void
.end method

.method public final LLLLLLIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UpdateExp]updateWatchState aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1, v0, p1}, LX/09v4;->LJIJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZL(LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0bqr;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0bqr;

    iget v2, v6, LX/0bqr;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bqr;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0bqr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0bqr;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_4

    iget v3, v6, LX/0bqr;->LLJJIJI:I

    iget v2, v6, LX/0bqr;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    if-ge v0, v3, :cond_3

    new-instance v1, LX/1RvK;

    invoke-direct {v1, v5}, LX/1RvK;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v3

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput v4, v6, LX/0bqr;->LL:I

    iput v3, v6, LX/0bqr;->LLJJIJI:I

    iput v1, v6, LX/0bqr;->LLJJJ:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/09uL;->LIZJ(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v6, LX/0bqr;

    invoke-direct {v6, p0, p1}, LX/0bqr;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/1RvK;

    sub-int/2addr v3, v2

    invoke-interface {v5, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1RvK;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLZ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1RvK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0bqq;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0bqq;

    iget v2, v5, LX/0bqq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bqq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0bqq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0bqq;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    new-instance v0, LX/1RvK;

    invoke-direct {v0, v4}, LX/1RvK;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v1, v5, LX/0bqq;->LLJJIJIIJIL:I

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v5

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v7

    sget-wide v9, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v5 .. v11}, LX/09v4;->LJJIJ(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rwb;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/09uL;->LJIJJLI(LX/1Rwb;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, LX/0bqq;

    invoke-direct {v5, p0, p1}, LX/0bqq;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLZL()Z
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "key_first_enter_setting_panel"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LLZZZZ()Z
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "key_first_enter_panel"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final V()LX/09tZ;
    .locals 1

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LIZIZ()LX/09tZ;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Z
    .locals 6

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v2, "key_last_update_cache_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(LX/09pN;)V
    .locals 3

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "initDownloadWithBlock()"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    if-eqz p1, :cond_0

    sget-object v1, LX/1Rvz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/09tZ;->NOT_WIFI:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v2

    :goto_0
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "keva_end_reason"

    invoke-interface {v1, v0, v2}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :cond_0
    invoke-static {p1}, LX/09oo;->LJIILL(LX/09pN;)V

    return-void

    :cond_1
    sget-object v0, LX/09tZ;->NO_NET:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/09tZ;->STORAGE_NOT_ENOUGH:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v2

    goto :goto_0
.end method

.method public final b0(LX/09ox;LX/03z4;)Ljava/lang/Object;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ox;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/0bqw;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0bqw;

    iget v4, v2, LX/0bqw;->LLLII:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0bqw;->LLLII:I

    :goto_0
    iget-object v10, v2, LX/0bqw;->LLLFZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, LX/0bqw;->LLLII:I

    const-string v16, " totalProcessed="

    const-string v9, " offset="

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/0bqw;

    invoke-direct {v2, v7, v5}, LX/0bqw;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v18, v0

    goto/16 :goto_43

    :pswitch_1
    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v18, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    goto/16 :goto_41

    :pswitch_2
    iget v7, v2, LX/0bqw;->LLJLIL:I

    iget v6, v2, LX/0bqw;->LLJL:I

    iget v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    iget v8, v2, LX/0bqw;->LLJJL:I

    iget v11, v2, LX/0bqw;->LLJJJJLIIL:I

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v18, v0

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_50

    :pswitch_3
    iget v7, v2, LX/0bqw;->LLJLIL:I

    iget v6, v2, LX/0bqw;->LLJL:I

    iget v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    iget v8, v2, LX/0bqw;->LLJJL:I

    iget v11, v2, LX/0bqw;->LLJJJJLIIL:I

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v18, v0

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    goto/16 :goto_3e

    :pswitch_4
    iget v0, v2, LX/0bqw;->LLL:I

    move/from16 v21, v0

    iget v0, v2, LX/0bqw;->LLJZIJLIL:I

    move/from16 v23, v0

    iget v0, v2, LX/0bqw;->LLJZ:I

    move/from16 v24, v0

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v0, v2, LX/0bqw;->LLJLLIL:I

    move/from16 v25, v0

    iget v0, v2, LX/0bqw;->LLJLL:I

    move/from16 v26, v0

    iget v0, v2, LX/0bqw;->LLJLILLLLZIIL:I

    move/from16 v27, v0

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v0, v2, LX/0bqw;->LLJJJIL:LX/05Kr;

    move-object/from16 v30, v0

    iget-object v8, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    iget-object v6, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_30
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    goto/16 :goto_37

    :pswitch_5
    iget v0, v2, LX/0bqw;->LLLF:I

    move/from16 v31, v0

    iget v0, v2, LX/0bqw;->LLL:I

    move/from16 v21, v0

    iget v0, v2, LX/0bqw;->LLJZIJLIL:I

    move/from16 v23, v0

    iget v0, v2, LX/0bqw;->LLJZ:I

    move/from16 v24, v0

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v0, v2, LX/0bqw;->LLJLLIL:I

    move/from16 v25, v0

    iget v0, v2, LX/0bqw;->LLJLL:I

    move/from16 v26, v0

    iget v0, v2, LX/0bqw;->LLJLILLLLZIIL:I

    move/from16 v27, v0

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v11, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJJIL:LX/05Kr;

    move-object/from16 v30, v0

    iget-object v8, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    iget-object v6, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v10

    goto/16 :goto_37

    :pswitch_6
    iget v0, v2, LX/0bqw;->LLLFF:I

    move/from16 v31, v0

    iget v11, v2, LX/0bqw;->LLLF:I

    iget v0, v2, LX/0bqw;->LLL:I

    move/from16 v21, v0

    iget v0, v2, LX/0bqw;->LLJZIJLIL:I

    move/from16 v23, v0

    iget v0, v2, LX/0bqw;->LLJZ:I

    move/from16 v24, v0

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v0, v2, LX/0bqw;->LLJLLIL:I

    move/from16 v25, v0

    iget v0, v2, LX/0bqw;->LLJLL:I

    move/from16 v26, v0

    iget v0, v2, LX/0bqw;->LLJLILLLLZIIL:I

    move/from16 v27, v0

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v6, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v10

    goto/16 :goto_37

    :pswitch_7
    iget v0, v2, LX/0bqw;->LLL:I

    move/from16 v21, v0

    iget v0, v2, LX/0bqw;->LLJZIJLIL:I

    move/from16 v23, v0

    iget v0, v2, LX/0bqw;->LLJZ:I

    move/from16 v24, v0

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v0, v2, LX/0bqw;->LLJLLIL:I

    move/from16 v25, v0

    iget v0, v2, LX/0bqw;->LLJLL:I

    move/from16 v26, v0

    iget v0, v2, LX/0bqw;->LLJLILLLLZIIL:I

    move/from16 v27, v0

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v8, v2, LX/0bqw;->LLJJJJLIIL:I

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :pswitch_8
    iget v0, v2, LX/0bqw;->LLL:I

    move/from16 v21, v0

    iget v0, v2, LX/0bqw;->LLJZIJLIL:I

    move/from16 v23, v0

    iget v0, v2, LX/0bqw;->LLJZ:I

    move/from16 v24, v0

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v0, v2, LX/0bqw;->LLJLLIL:I

    move/from16 v25, v0

    iget v0, v2, LX/0bqw;->LLJLL:I

    move/from16 v26, v0

    iget v0, v2, LX/0bqw;->LLJLILLLLZIIL:I

    move/from16 v27, v0

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v8, v2, LX/0bqw;->LLJJJJLIIL:I

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v10

    goto/16 :goto_19

    :pswitch_9
    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    goto/16 :goto_b

    :pswitch_a
    iget v13, v2, LX/0bqw;->LLJZ:I

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v12, v2, LX/0bqw;->LLJLLIL:I

    iget v11, v2, LX/0bqw;->LLJLL:I

    iget v8, v2, LX/0bqw;->LLJLILLLLZIIL:I

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    :try_start_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_50

    :pswitch_b
    iget v13, v2, LX/0bqw;->LLJZ:I

    iget v7, v2, LX/0bqw;->LLJLLL:I

    iget v12, v2, LX/0bqw;->LLJLLIL:I

    iget v11, v2, LX/0bqw;->LLJLL:I

    iget v8, v2, LX/0bqw;->LLJLILLLLZIIL:I

    iget v0, v2, LX/0bqw;->LLJLIL:I

    move/from16 v18, v0

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    goto/16 :goto_8

    :pswitch_c
    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    goto/16 :goto_6

    :pswitch_d
    iget-boolean v6, v2, LX/0bqw;->LLLFFI:Z

    iget v8, v2, LX/0bqw;->LLJLIL:I

    iget v0, v2, LX/0bqw;->LLJL:I

    move/from16 v17, v0

    iget v0, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v19, v0

    iget v0, v2, LX/0bqw;->LLJJL:I

    move/from16 v20, v0

    iget v0, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v29, v0

    iget v0, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v22, v0

    iget-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0bqw;->LL:LX/09ox;

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_7
    sget-object v1, LX/09ol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "not login, skip download"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v22

    sget-object v6, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "in downloadTask() count: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  startReason: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v19

    move/from16 v5, v22

    if-lt v6, v5, :cond_5

    invoke-static {}, LX/1Rvm;->LIZJ()Z

    move-result v6

    invoke-static {}, LX/1Rvm;->LJFF()V

    if-eqz v6, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    const/4 v10, 0x0

    iput v10, v2, LX/0bqw;->LLJJJJLIIL:I

    iput v10, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    iput v10, v2, LX/0bqw;->LLJL:I

    iput v10, v2, LX/0bqw;->LLJLIL:I

    iput-boolean v6, v2, LX/0bqw;->LLLFFI:Z

    const/4 v5, 0x1

    iput v5, v2, LX/0bqw;->LLLII:I

    move/from16 v5, v22

    invoke-static {v5, v8}, LX/09uL;->LJ(IZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    return-object v4

    :cond_4
    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/09ol;->LLLLLLZZ(Ljava/util/List;)V

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v29, 0x0

    goto :goto_5

    :goto_4
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v6

    sget-object v5, LX/09pN;->DOWNLOADING:LX/09pN;

    if-ne v6, v5, :cond_7

    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZIZ()I

    move-result v6

    move/from16 v5, v22

    if-lt v6, v5, :cond_7

    sget-object v5, LX/09pN;->DOWNLOADED:LX/09pN;

    invoke-static {v5}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_6
    :goto_5
    invoke-virtual {v7}, LX/09ol;->V()LX/09tZ;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/0BUB;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZIZ()I

    move-result v6

    move/from16 v5, v22

    if-lt v6, v5, :cond_6

    sget-object v5, LX/09oo;->LIZ:LX/02zH;

    sget-object v5, LX/09pN;->DOWNLOADED:LX/09pN;

    invoke-static {v5}, LX/09oo;->LJIILL(LX/09pN;)V

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v5

    sget-object v6, LX/09pN;->DOWNLOADING:LX/09pN;

    if-eq v5, v6, :cond_9

    sget-object v5, LX/09ox;->SYSTEM_RESUME:LX/09ox;

    if-eq v3, v5, :cond_9

    if-nez v8, :cond_9

    invoke-static {v6}, LX/09oo;->LJIILL(LX/09pN;)V

    sget-object v5, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0A4c;->LJIIL(LX/09ox;)V

    :cond_9
    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v5, v29

    iput v5, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I

    const/4 v5, 0x2

    iput v5, v2, LX/0bqw;->LLLII:I

    invoke-static {}, LX/09uL;->LJIILL()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    return-object v4

    :goto_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/4 v5, 0x0

    sput v5, LX/09ol;->LLJLILLLLZIIL:I

    invoke-static {}, LX/1Esv;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_e

    add-int/lit8 v6, v22, 0x14

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    div-int/lit8 v5, v6, 0x14

    add-int/lit8 v13, v5, 0xa

    const/4 v11, 0x0

    const/16 v8, 0x14

    const/4 v7, 0x0

    const/4 v12, 0x0

    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    if-gt v7, v13, :cond_d

    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v5, v29

    iput v5, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I

    move/from16 v5, v18

    iput v5, v2, LX/0bqw;->LLJLIL:I

    iput v8, v2, LX/0bqw;->LLJLILLLLZIIL:I

    iput v11, v2, LX/0bqw;->LLJLL:I

    iput v12, v2, LX/0bqw;->LLJLLIL:I

    iput v7, v2, LX/0bqw;->LLJLLL:I

    iput v13, v2, LX/0bqw;->LLJZ:I

    const/4 v5, 0x3

    iput v5, v2, LX/0bqw;->LLLII:I

    invoke-static {v8, v11}, LX/09uL;->LJIIL(II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_c

    goto :goto_9

    :goto_8
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v10, v3, v5}, LX/0A4c;->LIZ(Ljava/util/List;LX/09ox;LX/038Y;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v12, v5

    add-int/2addr v11, v8

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v5, v29

    iput v5, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I

    move/from16 v5, v18

    iput v5, v2, LX/0bqw;->LLJLIL:I

    iput v8, v2, LX/0bqw;->LLJLILLLLZIIL:I

    iput v11, v2, LX/0bqw;->LLJLL:I

    iput v12, v2, LX/0bqw;->LLJLLIL:I

    iput v7, v2, LX/0bqw;->LLJLLL:I

    iput v13, v2, LX/0bqw;->LLJZ:I

    const/4 v5, 0x4

    iput v5, v2, LX/0bqw;->LLLII:I

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto :goto_a

    :goto_9
    return-object v4

    :goto_a
    return-object v4

    :cond_d
    if-le v7, v13, :cond_10

    sget-object v7, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[BatchOpt] abort uncached batches: maxIterations="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/050b;->LJ(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v5, v29

    iput v5, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I

    move/from16 v5, v18

    iput v5, v2, LX/0bqw;->LLJLIL:I

    const/4 v5, 0x5

    iput v5, v2, LX/0bqw;->LLLII:I

    invoke-static {}, LX/09uL;->LJIILIIL()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_f

    return-object v4

    :goto_b
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/util/List;

    sget-object v5, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v10, v3, v5}, LX/0A4c;->LIZ(Ljava/util/List;LX/09ox;LX/038Y;)V

    :cond_10
    :goto_c
    invoke-static {}, LX/09ol;->k0()Z

    move-result v5

    if-eqz v5, :cond_11

    sget-boolean v5, LX/09ol;->LLL:Z

    if-nez v5, :cond_11

    invoke-static {}, LX/0EAQ;->LIZ()Z

    move-result v5

    if-nez v5, :cond_11

    const/16 v27, 0x1

    goto :goto_d

    :cond_11
    const/16 v27, 0x0

    :goto_d
    if-eqz v27, :cond_12

    const/4 v5, 0x1

    sput-boolean v5, LX/09ol;->LLL:Z

    :cond_12
    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;->LIZLLL()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_13

    const/16 v25, 0x1

    goto :goto_e

    :cond_13
    const/16 v25, 0x0

    :goto_e
    invoke-static {}, LX/09ol;->g0()I

    move-result v24

    invoke-static {}, LX/09ol;->f0()I

    move-result v23

    invoke-static {}, LX/09ol;->e0()I

    move-result v21

    const/16 v26, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :goto_f
    add-int/lit8 v20, v20, 0x1

    :cond_14
    :goto_10
    move/from16 v6, v19

    move/from16 v5, v22

    if-lt v6, v5, :cond_16

    if-eqz v25, :cond_40

    if-nez v7, :cond_40

    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v10

    sget-object v5, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    goto :goto_11

    :cond_15
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v11

    sget-wide v13, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v10 .. v15}, LX/09v4;->LJIJJLI(JJLjava/lang/String;)I

    move-result v5

    goto :goto_12

    :goto_11
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_40

    :cond_16
    add-int/lit8 v8, v29, 0x1

    move/from16 v6, v29

    move/from16 v5, v24

    if-ge v6, v5, :cond_3f

    move/from16 v6, v20

    move/from16 v5, v23

    if-ge v6, v5, :cond_3f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_50

    :try_start_8
    sget-object v5, LX/1VO7;->LIZ:LX/1VO7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1VO7;->LIZ()I

    move-result v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4e

    :try_start_9
    sget-object v10, LX/09ol;->LLJJIJI:LX/07Co;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4d

    :try_start_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4c

    :try_start_b
    const-string v5, "curReqCount: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "    retryCount: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", intervalSecond "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    int-to-long v5, v11

    const-wide/16 v10, 0x3e8

    mul-long/2addr v5, v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4b

    :try_start_c
    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4a

    :try_start_d
    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4b

    :try_start_e
    iput-object v10, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    iput-object v10, v2, LX/0bqw;->LLJJJIL:LX/05Kr;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4a

    :try_start_f
    iput-object v10, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    move/from16 v10, v22

    iput v10, v2, LX/0bqw;->LLJJJJJIL:I

    iput v8, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v10, v20

    iput v10, v2, LX/0bqw;->LLJJL:I

    move/from16 v10, v19

    iput v10, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v10, v17

    iput v10, v2, LX/0bqw;->LLJL:I

    move/from16 v10, v18

    iput v10, v2, LX/0bqw;->LLJLIL:I

    move/from16 v10, v27

    iput v10, v2, LX/0bqw;->LLJLILLLLZIIL:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4b

    :try_start_10
    move/from16 v10, v26

    iput v10, v2, LX/0bqw;->LLJLL:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_49

    :try_start_11
    move/from16 v10, v25

    iput v10, v2, LX/0bqw;->LLJLLIL:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_48

    :try_start_12
    iput v7, v2, LX/0bqw;->LLJLLL:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_47

    :try_start_13
    move/from16 v10, v24

    iput v10, v2, LX/0bqw;->LLJZ:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_46

    :try_start_14
    move/from16 v10, v23

    iput v10, v2, LX/0bqw;->LLJZIJLIL:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_45

    :try_start_15
    move/from16 v10, v21

    iput v10, v2, LX/0bqw;->LLL:I

    goto :goto_13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_4
    move-exception v10

    goto/16 :goto_36

    :goto_13
    const/4 v10, 0x6

    :try_start_16
    iput v10, v2, LX/0bqw;->LLLII:I

    invoke-static {v5, v6, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_17

    goto/16 :goto_38

    :cond_17
    :goto_14
    const-wide/16 v10, 0xbb8

    move/from16 v5, v20

    int-to-long v5, v5

    mul-long/2addr v5, v10
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_44

    :try_start_17
    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_42

    :try_start_18
    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v10, v22

    iput v10, v2, LX/0bqw;->LLJJJJJIL:I

    iput v8, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v10, v20

    iput v10, v2, LX/0bqw;->LLJJL:I

    move/from16 v10, v19

    iput v10, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v10, v17

    iput v10, v2, LX/0bqw;->LLJL:I

    move/from16 v10, v18

    iput v10, v2, LX/0bqw;->LLJLIL:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_41

    :try_start_19
    move/from16 v10, v27

    iput v10, v2, LX/0bqw;->LLJLILLLLZIIL:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_40

    :try_start_1a
    move/from16 v10, v26

    iput v10, v2, LX/0bqw;->LLJLL:I

    move/from16 v10, v25

    iput v10, v2, LX/0bqw;->LLJLLIL:I

    iput v7, v2, LX/0bqw;->LLJLLL:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3f

    :try_start_1b
    move/from16 v10, v24

    iput v10, v2, LX/0bqw;->LLJZ:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3e

    :try_start_1c
    move/from16 v10, v23

    iput v10, v2, LX/0bqw;->LLJZIJLIL:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3d

    :try_start_1d
    move/from16 v10, v21

    iput v10, v2, LX/0bqw;->LLL:I

    goto :goto_15
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    :catch_5
    move-exception v10

    goto/16 :goto_34

    :goto_15
    const/4 v10, 0x7

    :try_start_1e
    iput v10, v2, LX/0bqw;->LLLII:I

    invoke-static {v5, v6, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    goto/16 :goto_39

    :cond_18
    :goto_16
    if-eqz v25, :cond_1a
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_43

    :try_start_1f
    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    :try_start_20
    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v10

    sget-object v5, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_19

    goto :goto_17

    :cond_19
    invoke-static {}, LX/09uL;->LJII()J

    move-result-wide v11

    sget-wide v13, LX/09ol;->LLJJIJIIJIL:J

    invoke-interface/range {v10 .. v15}, LX/09v4;->LJIJJLI(JJLjava/lang/String;)I

    move-result v5

    goto :goto_18

    :goto_17
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_1a

    const/4 v11, 0x1

    goto :goto_1a
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7

    :catch_6
    move-exception v10

    goto :goto_19

    :catch_7
    move-exception v10

    :goto_19
    move/from16 v29, v8

    goto/16 :goto_37

    :cond_1a
    const/4 v11, 0x0

    :goto_1a
    sub-int v6, v22, v19

    const/4 v5, 0x0

    :try_start_21
    invoke-static {v6, v5}, LX/03K8;->LIZ(II)I

    move-result v6

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/03K8;->LIZJ(II)I

    move-result v10

    if-lez v11, :cond_1b

    goto :goto_1b

    :cond_1b
    const/16 v31, 0x0

    goto :goto_1c

    :goto_1b
    if-nez v10, :cond_1b

    const/16 v31, 0x1

    :goto_1c
    if-eqz v31, :cond_1c

    const/4 v10, 0x1

    :cond_1c
    if-eqz v27, :cond_1d

    if-nez v26, :cond_1d
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3b

    :try_start_22
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1d
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8

    :catch_8
    move-exception v10

    move/from16 v29, v8

    const/16 v26, 0x0

    goto/16 :goto_37

    :cond_1d
    const/4 v6, 0x0

    :goto_1d
    :try_start_23
    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3a

    :try_start_24
    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    iput v8, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3b

    :try_start_25
    move/from16 v5, v18

    iput v5, v2, LX/0bqw;->LLJLIL:I

    move/from16 v5, v27

    iput v5, v2, LX/0bqw;->LLJLILLLLZIIL:I

    move/from16 v5, v26

    iput v5, v2, LX/0bqw;->LLJLL:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_39

    :try_start_26
    move/from16 v5, v25

    iput v5, v2, LX/0bqw;->LLJLLIL:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_38

    :try_start_27
    iput v7, v2, LX/0bqw;->LLJLLL:I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_37

    :try_start_28
    move/from16 v5, v24

    iput v5, v2, LX/0bqw;->LLJZ:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_36

    :try_start_29
    move/from16 v5, v23

    iput v5, v2, LX/0bqw;->LLJZIJLIL:I

    move/from16 v5, v21

    iput v5, v2, LX/0bqw;->LLL:I

    iput v11, v2, LX/0bqw;->LLLF:I

    move/from16 v5, v31

    iput v5, v2, LX/0bqw;->LLLFF:I

    const/16 v5, 0x8
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_35

    :try_start_2a
    iput v5, v2, LX/0bqw;->LLLII:I

    const/4 v5, 0x2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3c

    :try_start_2b
    invoke-static {v5, v10, v6, v11}, LX/09ol;->c0(IILjava/lang/Boolean;I)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v10

    if-ne v10, v4, :cond_1e

    goto/16 :goto_3a

    :cond_1e
    move/from16 v29, v8
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_34

    :goto_1e
    :try_start_2c
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v10, :cond_14
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_33

    :try_start_2d
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v26, 0x1

    :cond_1f
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_32

    :try_start_2e
    new-instance v30, LX/05Kr;

    invoke-direct/range {v30 .. v30}, LX/05Kr;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_31

    :try_start_2f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v14, :cond_21
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_a

    :try_start_30
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x1

    goto :goto_20

    :cond_21
    const/4 v5, 0x1

    const/4 v12, 0x0

    :goto_20
    if-le v12, v5, :cond_22
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9

    :try_start_31
    iput-boolean v5, v8, LX/05Kr;->element:Z

    :cond_22
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->hasVideoModel()Z

    move-result v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_24

    const/4 v5, 0x1

    goto :goto_21

    :cond_23
    const/4 v12, 0x1

    :cond_24
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_20

    move-object/from16 v5, v30

    iput-boolean v12, v5, LX/05Kr;->element:Z

    goto :goto_1f
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_b

    :catch_9
    move-exception v10

    goto/16 :goto_37

    :catch_a
    move-exception v10

    goto/16 :goto_37

    :cond_25
    :try_start_32
    iget v5, v10, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->status_code:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_30

    :try_start_33
    sget-object v6, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v5, "awemelist empty retryCount++"

    invoke-virtual {v6, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v20, v20, 0x1

    if-eqz v31, :cond_14

    const/4 v7, 0x1

    goto/16 :goto_10

    :cond_26
    const/4 v12, 0x1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_b

    :try_start_34
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_30

    :try_start_35
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v6

    const-string v5, "inbox_message_sent"

    invoke-interface {v6, v5, v12}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    goto :goto_22
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_b

    :catch_b
    move-exception v10

    goto/16 :goto_37

    :cond_27
    :goto_22
    sub-int v14, v22, v19

    if-eqz v31, :cond_2b

    :try_start_36
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOfflineVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->ugReviewPassed:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_29

    const/4 v5, 0x1

    goto :goto_24

    :cond_29
    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_28
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_d

    :try_start_37
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2a
    invoke-static {v14, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_29
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_c

    :catch_c
    move-exception v10

    goto/16 :goto_37

    :catch_d
    move-exception v10

    goto/16 :goto_37

    :cond_2b
    if-lez v11, :cond_32

    :try_start_38
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_2c
    :goto_25
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOfflineVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->ugReviewPassed:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_26

    :cond_2d
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_2c
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_e

    :try_start_39
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2e
    invoke-static {v15, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_2f
    :goto_27
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOfflineVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;->ugReviewPassed:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_30

    const/4 v5, 0x1

    goto :goto_28

    :cond_30
    const/4 v5, 0x0

    :goto_28
    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2f

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_31
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v14, v5

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/03K8;->LIZ(II)I

    move-result v5

    invoke-static {v12, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v15, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_29
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_f

    :catch_e
    move-exception v10

    goto/16 :goto_37

    :cond_32
    :try_start_3a
    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/03K8;->LIZ(II)I

    move-result v5

    invoke-static {v13, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    :goto_29
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    if-eqz v5, :cond_34
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2f

    :try_start_3b
    iget-object v12, v5, LX/07EX;->aweme_list:Ljava/util/List;

    if-eqz v12, :cond_34

    const/16 v5, 0xa

    invoke-static {v12, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LX/02y8;->LIZLLL(I)I

    move-result v6

    const/16 v5, 0x10

    invoke-static {v6, v5}, LX/03K8;->LIZ(II)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05Cv;

    if-eqz v12, :cond_33

    iget-object v5, v12, LX/05Cv;->aweme_id:Ljava/lang/String;

    :goto_2b
    invoke-static {v5, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_33
    const/4 v5, 0x0

    goto :goto_2b

    :cond_34
    const/4 v6, 0x0

    :cond_35
    if-nez v6, :cond_36

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_f

    :cond_36
    :try_start_3c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_37
    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2f

    :try_start_3d
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Cv;

    if-eqz v5, :cond_37

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_f

    :catch_f
    move-exception v10

    goto/16 :goto_37

    :cond_38
    :try_start_3e
    sget-object v14, LX/09ol;->LLJJIJI:LX/07Co;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "awemeList size:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " accepted:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " curVideoCount: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v19

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " count: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v22

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isUgFallback="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v31, :cond_39

    const/4 v5, 0x1

    goto :goto_2d

    :cond_39
    const/4 v5, 0x0

    :goto_2d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v5, LX/09oo;->LIZ:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v14

    const-string v13, "key_last_update_cache_time"
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2f

    :try_start_3f
    invoke-interface {v14, v13, v5, v6}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2e

    :try_start_40
    sget v6, LX/09ol;->LLJLILLLLZIIL:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v6, v5

    sput v6, LX/09ol;->LLJLILLLLZIIL:I

    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_2f

    :try_start_41
    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2e

    :try_start_42
    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2d

    :try_start_43
    iput-object v8, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    move-object/from16 v5, v30

    iput-object v5, v2, LX/0bqw;->LLJJJIL:LX/05Kr;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2c

    :try_start_44
    iput-object v11, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2d

    :try_start_45
    move/from16 v5, v29

    iput v5, v2, LX/0bqw;->LLJJJJLIIL:I
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2b

    :try_start_46
    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2a

    :try_start_47
    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_29

    :try_start_48
    move/from16 v5, v18

    iput v5, v2, LX/0bqw;->LLJLIL:I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_28

    :try_start_49
    move/from16 v5, v27

    iput v5, v2, LX/0bqw;->LLJLILLLLZIIL:I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_27

    :try_start_4a
    move/from16 v5, v26

    iput v5, v2, LX/0bqw;->LLJLL:I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_26

    :try_start_4b
    move/from16 v5, v25

    iput v5, v2, LX/0bqw;->LLJLLIL:I
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_25

    :try_start_4c
    iput v7, v2, LX/0bqw;->LLJLLL:I
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_24

    :try_start_4d
    move/from16 v5, v24

    iput v5, v2, LX/0bqw;->LLJZ:I
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_23

    :try_start_4e
    move/from16 v5, v23

    iput v5, v2, LX/0bqw;->LLJZIJLIL:I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_22

    :try_start_4f
    move/from16 v5, v21

    iput v5, v2, LX/0bqw;->LLL:I

    move/from16 v5, v31

    iput v5, v2, LX/0bqw;->LLLF:I

    const/16 v5, 0x9
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_21

    :try_start_50
    iput v5, v2, LX/0bqw;->LLLII:I
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_20

    :try_start_51
    invoke-static {v0, v12}, LX/09uL;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3a

    goto/16 :goto_3b

    :cond_3a
    move-object v6, v10
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_1f

    :goto_2e
    :try_start_52
    sget-object v5, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_1e

    :try_start_53
    invoke-static {v11, v3, v12}, LX/0A4c;->LIZ(Ljava/util/List;LX/09ox;LX/038Y;)V

    if-eqz v31, :cond_3d
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_1b

    :try_start_54
    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_1c

    :try_start_55
    invoke-static {}, LX/09uL;->LIZIZ()I

    move-result v10

    move/from16 v5, v22

    if-le v10, v5, :cond_3c

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_1b

    :try_start_56
    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_1c

    :try_start_57
    iput-object v8, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    move-object/from16 v5, v30

    iput-object v5, v2, LX/0bqw;->LLJJJIL:LX/05Kr;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_1b

    :try_start_58
    iput-object v12, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    move/from16 v5, v22

    iput v5, v2, LX/0bqw;->LLJJJJJIL:I

    move/from16 v5, v29

    iput v5, v2, LX/0bqw;->LLJJJJLIIL:I

    move/from16 v5, v20

    iput v5, v2, LX/0bqw;->LLJJL:I

    move/from16 v5, v19

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v5, v17

    iput v5, v2, LX/0bqw;->LLJL:I

    move/from16 v5, v18

    iput v5, v2, LX/0bqw;->LLJLIL:I
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1c

    :try_start_59
    move/from16 v5, v27

    iput v5, v2, LX/0bqw;->LLJLILLLLZIIL:I
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_1a

    :try_start_5a
    move/from16 v5, v26

    iput v5, v2, LX/0bqw;->LLJLL:I
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_19

    :try_start_5b
    move/from16 v5, v25

    iput v5, v2, LX/0bqw;->LLJLLIL:I
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_18

    :try_start_5c
    iput v7, v2, LX/0bqw;->LLJLLL:I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_17

    :try_start_5d
    move/from16 v5, v24

    iput v5, v2, LX/0bqw;->LLJZ:I
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_16

    :try_start_5e
    move/from16 v5, v23

    iput v5, v2, LX/0bqw;->LLJZIJLIL:I
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_15

    :try_start_5f
    move/from16 v5, v21

    iput v5, v2, LX/0bqw;->LLL:I

    goto :goto_2f
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_10

    :catch_10
    move-exception v10

    goto/16 :goto_37

    :goto_2f
    const/16 v5, 0xa

    :try_start_60
    iput v5, v2, LX/0bqw;->LLLII:I

    const/4 v10, 0x0

    move/from16 v5, v22

    invoke-static {v5, v10}, LX/09uL;->LJ(IZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3b

    goto/16 :goto_3c
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_14

    :cond_3b
    :goto_30
    :try_start_61
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3c
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_13

    :try_start_62
    sget-object v11, LX/09ol;->LLJJIJI:LX/07Co;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_12

    :try_start_63
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[UgFallback] trim exceeded size="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " cacheLimit="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v22

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v10}, LX/09ol;->LLLLLLZZ(Ljava/util/List;)V

    goto :goto_31
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_11

    :catch_11
    move-exception v10

    goto/16 :goto_37

    :catch_12
    move-exception v10

    goto/16 :goto_37

    :catch_13
    move-exception v10

    goto/16 :goto_37

    :catch_14
    move-exception v10

    goto/16 :goto_37

    :catch_15
    move-exception v10

    goto/16 :goto_37

    :catch_16
    move-exception v10

    goto/16 :goto_37

    :catch_17
    move-exception v10

    goto/16 :goto_37

    :catch_18
    move-exception v10

    goto/16 :goto_37

    :catch_19
    move-exception v10

    goto/16 :goto_37

    :catch_1a
    move-exception v10

    goto/16 :goto_37

    :cond_3c
    :goto_31
    const/4 v7, 0x1

    goto :goto_32

    :catch_1b
    move-exception v10

    goto/16 :goto_37

    :catch_1c
    move-exception v10

    goto/16 :goto_37

    :cond_3d
    :goto_32
    :try_start_64
    sget-object v5, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v19

    iget-boolean v5, v8, LX/05Kr;->element:Z

    if-eqz v5, :cond_3e

    sget-object v8, LX/09ol;->LLJJIJI:LX/07Co;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_4f

    :try_start_65
    const-string v5, "MultiBitRate detected"

    invoke-virtual {v8, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v8, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0A4c;->LJIILJJIL(Ljava/lang/String;)V

    :cond_3e
    move-object/from16 v5, v30

    iget-boolean v5, v5, LX/05Kr;->element:Z

    if-eqz v5, :cond_14

    sget-object v8, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v5, "DashVideo detected"

    invoke-virtual {v8, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v8, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0A4c;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_1d

    :catch_1d
    move-exception v10

    goto :goto_35

    :catch_1e
    move-exception v10

    goto :goto_37

    :catch_1f
    move-exception v10

    goto :goto_37

    :catch_20
    move-exception v10

    goto :goto_37

    :catch_21
    move-exception v10

    goto :goto_37

    :catch_22
    move-exception v10

    goto :goto_37

    :catch_23
    move-exception v10

    goto :goto_37

    :catch_24
    move-exception v10

    goto :goto_37

    :catch_25
    move-exception v10

    goto :goto_37

    :catch_26
    move-exception v10

    goto :goto_37

    :catch_27
    move-exception v10

    goto :goto_37

    :catch_28
    move-exception v10

    goto :goto_37

    :catch_29
    move-exception v10

    goto :goto_37

    :catch_2a
    move-exception v10

    goto :goto_37

    :catch_2b
    move-exception v10

    goto :goto_37

    :catch_2c
    move-exception v10

    goto :goto_37

    :catch_2d
    move-exception v10

    goto :goto_37

    :catch_2e
    move-exception v10

    goto :goto_37

    :catch_2f
    move-exception v10

    goto :goto_37

    :catch_30
    move-exception v10

    goto :goto_37

    :catch_31
    move-exception v10

    goto :goto_37

    :catch_32
    move-exception v10

    goto :goto_37

    :catch_33
    move-exception v10

    goto :goto_37

    :catch_34
    move-exception v10

    goto :goto_33

    :catch_35
    move-exception v10

    goto :goto_33

    :catch_36
    move-exception v10

    goto :goto_33

    :catch_37
    move-exception v10

    goto :goto_33

    :catch_38
    move-exception v10

    goto :goto_33

    :catch_39
    move-exception v10

    goto :goto_33

    :catch_3a
    move-exception v10

    goto :goto_33

    :catch_3b
    move-exception v10

    goto :goto_33

    :catch_3c
    move-exception v10

    :goto_33
    move/from16 v29, v8

    goto :goto_37

    :catch_3d
    move-exception v10

    goto :goto_34

    :catch_3e
    move-exception v10

    goto :goto_34

    :catch_3f
    move-exception v10

    goto :goto_34

    :catch_40
    move-exception v10

    goto :goto_34

    :catch_41
    move-exception v10

    goto :goto_34

    :catch_42
    move-exception v10

    goto :goto_34

    :catch_43
    move-exception v10

    :goto_34
    move/from16 v29, v8

    goto :goto_37

    :catch_44
    move-exception v10

    goto :goto_36

    :catch_45
    move-exception v10

    goto :goto_36

    :catch_46
    move-exception v10

    goto :goto_36

    :catch_47
    move-exception v10

    goto :goto_36

    :catch_48
    move-exception v10

    goto :goto_36

    :catch_49
    move-exception v10

    goto :goto_36

    :catch_4a
    move-exception v10

    goto :goto_36

    :catch_4b
    move-exception v10

    goto :goto_36

    :catch_4c
    move-exception v10

    goto :goto_36

    :catch_4d
    move-exception v10

    goto :goto_36

    :catch_4e
    move-exception v10

    goto :goto_36

    :catch_4f
    move-exception v10

    :goto_35
    move/from16 v8, v29

    :goto_36
    move/from16 v29, v8

    :goto_37
    :try_start_66
    sget-object v8, LX/09ol;->LLJJIJI:LX/07Co;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "download failed "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/050b;->LJ(Ljava/lang/String;)V

    goto/16 :goto_f

    :goto_38
    return-object v4

    :goto_39
    return-object v4

    :goto_3a
    return-object v4

    :goto_3b
    return-object v4

    :goto_3c
    return-object v4

    :cond_3f
    move/from16 v29, v8

    :cond_40
    move/from16 v5, v19

    move/from16 v0, v22

    if-ge v5, v0, :cond_41

    sget-object v6, LX/09ol;->LLJJIJI:LX/07Co;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download unfinished after "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v6, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sub-int v0, v22, v19

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/0A4c;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_41
    invoke-static {}, LX/1Esv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v5, 0x14

    add-int/lit8 v1, v22, 0x14

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/lit8 v7, v1, 0xa

    const/16 v11, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_42
    :goto_3d
    add-int/lit8 v6, v6, 0x1

    if-gt v6, v7, :cond_44

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    iput-object v0, v2, LX/0bqw;->LLJJJIL:LX/05Kr;

    iput-object v0, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/0bqw;->LLJJJJJIL:I

    iput v11, v2, LX/0bqw;->LLJJJJLIIL:I

    iput v8, v2, LX/0bqw;->LLJJL:I

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    iput v6, v2, LX/0bqw;->LLJL:I

    iput v7, v2, LX/0bqw;->LLJLIL:I

    const/16 v0, 0xb

    iput v0, v2, LX/0bqw;->LLLII:I

    invoke-static {v11, v8}, LX/09uL;->LJIIJ(II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_43

    goto :goto_3f

    :goto_3e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_43
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v10, v3, v0}, LX/0A4c;->LIZ(Ljava/util/List;LX/09ox;LX/038Y;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v8, v11

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    move/from16 v0, v18

    iput v0, v2, LX/0bqw;->LLJJJJJIL:I

    iput v11, v2, LX/0bqw;->LLJJJJLIIL:I

    iput v8, v2, LX/0bqw;->LLJJL:I

    iput v5, v2, LX/0bqw;->LLJJLIIIJLLLLLLLZ:I

    iput v6, v2, LX/0bqw;->LLJL:I

    iput v7, v2, LX/0bqw;->LLJLIL:I

    const/16 v0, 0xc

    iput v0, v2, LX/0bqw;->LLLII:I

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    goto :goto_40

    :goto_3f
    return-object v4

    :goto_40
    return-object v4

    :cond_44
    if-le v6, v7, :cond_45

    sget-object v3, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BatchOpt] abort integrity batches: maxIterations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_45
    const/4 v1, 0x0

    goto :goto_42

    :cond_46
    sget-object v1, LX/0A4c;->LIZ:LX/0A4c;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v1, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    iput-object v0, v2, LX/0bqw;->LLJJJIL:LX/05Kr;

    iput-object v0, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/0bqw;->LLJJJJJIL:I

    const/16 v0, 0xd

    iput v0, v2, LX/0bqw;->LLLII:I

    invoke-static {}, LX/09uL;->LJIIIZ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_47

    return-object v4

    :goto_41
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v10, v3, v1}, LX/0A4c;->LIZ(Ljava/util/List;LX/09ox;LX/038Y;)V

    :goto_42
    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LL:LX/09ox;

    iput-object v1, v2, LX/0bqw;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/0bqw;->LLJJJ:LX/05Kr;

    iput-object v1, v2, LX/0bqw;->LLJJJIL:LX/05Kr;

    iput-object v1, v2, LX/0bqw;->LLJJJJ:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/0bqw;->LLJJJJJIL:I

    const/16 v0, 0xe

    iput v0, v2, LX/0bqw;->LLLII:I

    invoke-static {}, LX/09uL;->LJIILL()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_48

    return-object v4

    :goto_43
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_48
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v1, LX/09ol;->LLJLILLLLZIIL:I

    add-int v1, v1, v18

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v4, :cond_49

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Deduplicate: before="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", apiIssued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/09ol;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duplicate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v0, "offline_video_deduplicate"

    const/4 v1, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v18 .. v18}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v53, -0x2

    const v54, 0x7fe3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    invoke-static/range {v0 .. v54}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_44
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_50

    :catch_50
    move-exception v4

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "OfflineModeManager"

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v2, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_49
    :goto_44
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "key_first_enter_setting_panel"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 4

    invoke-static {p1}, LX/09oo;->LJIILLIIL(Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "no network show pause_no_network"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v0, LX/09tZ;->NO_NET:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0A4c;->LJIIJJI(I)V

    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    sget-object v2, LX/09pN;->DOWNLOADING:LX/09pN;

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/09oo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "not wifi show pause_not_wifi"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v0, LX/09tZ;->NOT_WIFI:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0A4c;->LJIIJJI(I)V

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    return-void

    :cond_2
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    invoke-virtual {v0}, LX/09pN;->isPauseByNet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09oo;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "mobile show downloading"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/09ox;->SYSTEM_RESUME:LX/09ox;

    invoke-virtual {p0, v1}, LX/09ol;->LLJ(LX/09ox;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0A4c;->LJIIL(LX/09ox;)V

    invoke-static {v2}, LX/09oo;->LJIILL(LX/09pN;)V

    return-void
.end method

.method public final j(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0bqv;

    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, LX/0bqv;

    iget v2, v5, LX/0bqv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bqv;->LLJJIJIL:I

    :goto_0
    iget-object v0, v5, LX/0bqv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0bqv;->LLJJIJIL:I

    const-string v4, "last_watch_delete_batch_timestamp"

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_c

    iget v3, v5, LX/0bqv;->LL:I

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0B0c;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ACB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-boolean v0, LX/09ol;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "deleteWatchedVideosForLowStorage: skip, offline video consumed"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/0B0c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Xof;->LIZ:LX/0Xof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xof;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteFreqHours:I

    if-lez v0, :cond_5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :goto_1
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v4, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v7, v9

    if-gez v0, :cond_6

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "deleteWatchedVideosForLowStorage: skip, within freq window"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide v9, 0x7fffffffffffffffL

    goto :goto_1

    :cond_6
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {}, LX/0B0c;->LIZJ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    cmpg-float v0, v7, v8

    if-lez v0, :cond_d

    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_7
    mul-float/2addr v1, v7

    float-to-int v0, v1

    invoke-static {v0, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    if-lez v3, :cond_d

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput v3, v5, LX/0bqv;->LL:I

    iput v2, v5, LX/0bqv;->LLJJIJIL:I

    invoke-static {}, LX/09uL;->LJIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    sget-object v0, LX/0Xof;->LIZ:LX/0Xof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xof;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteBatchRatio:F

    goto :goto_2

    :cond_9
    new-instance v5, LX/0bqv;

    invoke-direct {v5, p0, p1}, LX/0bqv;-><init>(LX/09ol;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, LX/09ol;->LLJZIJLIL:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "deleteWatchedVideosForLowStorage: skip, offline video consumed before deletion"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteWatchedVideosForLowStorage: deleting "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " watched videos, batchLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/09ol;->LLLLLLZZ(Ljava/util/List;)V

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "deleteWatchedVideosForLowStorage: skip, invalid batch limit"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LJIJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m0(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0bqx;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0bqx;

    iget v2, v5, LX/0bqx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bqx;->LLJJIJIL:I

    :goto_0
    iget-object v3, v5, LX/0bqx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0bqx;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget v4, v5, LX/0bqx;->LL:I

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BUB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1Rvm;->LIZ:LX/07Co;

    sget-boolean v0, LX/1Rvm;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v4

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput v4, v5, LX/0bqx;->LL:I

    iput v1, v5, LX/0bqx;->LLJJIJIL:I

    invoke-static {v4, v1}, LX/09uL;->LJ(IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, LX/0bqx;

    invoke-direct {v5, p0, p1}, LX/0bqx;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/09ol;->LLLLLLZZ(Ljava/util/List;)V

    sget-object v0, LX/1Rvm;->LIZ:LX/07Co;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Rvm;->LIZIZ:Z

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bootTask: trim exceeded on paused downgrade, count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n0()Z
    .locals 56

    invoke-static {}, LX/09ol;->k0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-boolean v0, LX/09ol;->LLJLLL:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    sget-object v1, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v0, v1, :cond_2

    return v3

    :cond_2
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    if-ne v0, v1, :cond_3

    const-string v50, "0"

    :goto_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/09ol;->V()LX/09tZ;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/09u7;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v3

    :cond_3
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v1

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v50

    goto :goto_0

    :cond_4
    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    goto :goto_1

    :cond_5
    sget-object v0, LX/09pN;->PAUSE_STORAGE:LX/09pN;

    goto :goto_1

    :cond_6
    sget-object v0, LX/09ox;->DEFAULT_ENABLE:LX/09ox;

    invoke-virtual {v1, v0}, LX/09ol;->LLJ(LX/09ox;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    :goto_1
    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :goto_2
    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bootTask: default enable triggered, downloadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    invoke-virtual {v0}, LX/09pN;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v1, "click_download_offline_mode_video"

    const/4 v2, 0x0

    const-string v3, "auto_download"

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {}, LX/09oo;->LJII()Ljava/lang/String;

    move-result-object v45

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v51

    const/16 v54, -0x26

    const v55, 0x67bfff

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    invoke-static/range {v1 .. v55}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return v0
.end method

.method public final o0()V
    .locals 60

    invoke-static {}, LX/09ol;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09oo;->LIZLLL()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v4

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v1

    invoke-static {}, LX/09ov;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-lt v0, v3, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v2

    sget-object v0, LX/09pN;->USER_PAUSE:LX/09pN;

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v2

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_a

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1Rvm;->LIZIZ()V

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v2

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne v2, v0, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/09ol;->V()LX/09tZ;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, LX/09u7;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v7, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_5
    :goto_2
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v5, "click_download_offline_mode_video"

    const/4 v6, 0x0

    const-string v7, "auto_download"

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/09oo;->LJII()Ljava/lang/String;

    move-result-object v49

    invoke-static {v4, v1}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v54

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v55

    const/16 v58, -0x26

    const v59, 0x67bfff

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryFypConsumptionExpand: expanded to auto-adjust mode (cacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/09pN;->PAUSE_STORAGE:LX/09pN;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v3}, LX/09oo;->LJIIL(I)V

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v2

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne v2, v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/09ol;->V()LX/09tZ;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, LX/09u7;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v7, :cond_e

    if-eq v0, v5, :cond_d

    if-eq v0, v6, :cond_c

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_b
    :goto_4
    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "bootTask: FYP consumption expand triggered, consumedCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LIZLLL()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    invoke-virtual {v0}, LX/09pN;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v5, "click_download_offline_mode_video"

    const/4 v6, 0x0

    const-string v7, "auto_download"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/09oo;->LJII()Ljava/lang/String;

    move-result-object v49

    invoke-static {v4, v1}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v54

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v55

    const/16 v58, -0x26

    const v59, 0x67bfff

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryFypConsumptionExpand: expanded to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/09pN;->PAUSE_STORAGE:LX/09pN;

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    goto/16 :goto_4

    :cond_10
    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09ol;->LLJJIJIIJIL:J

    sget-object v0, LX/09ol;->LLJJJIL:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v1, "onAccountResult success"

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/09ol;->LJJJZ(ILjava/lang/String;)V

    const/4 v3, 0x0

    sput-boolean v3, LX/09ol;->LLJLLIL:Z

    sput-boolean v3, LX/09ol;->LLJZIJLIL:Z

    sput-boolean v3, LX/09ol;->LLL:Z

    sput-boolean v3, LX/09ol;->LLJLLL:Z

    sget-object v0, LX/1Rvm;->LIZ:LX/07Co;

    sput-boolean v3, LX/1Rvm;->LIZJ:Z

    sput-boolean v3, LX/1Rvm;->LIZIZ:Z

    invoke-static {v2}, LX/0ZWv;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1F0X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/09ol;->LLJJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/09kO;->LJIIIIZZ(LX/06ac;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-object v2, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    goto :goto_0

    :catchall_0
    move-exception v0

    sput-object v2, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v0, LX/09ol;->LLJJLIIIJLLLLLLLZ:LX/0OON;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09kO;->LJIIIIZZ(LX/06ac;)V

    invoke-virtual {v0}, LX/0OON;->LJIIL()V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OON;->LJIIL()V

    :cond_2
    :goto_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/09ol;->LLJJJIL:LX/03SV;

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/09ox;->SYSTEM_RESUME:LX/09ox;

    sput-object v0, LX/09ol;->LLJL:LX/09ox;

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    sget-object v0, LX/0A4c;->LIZIZ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0A4c;->LIZIZ:LX/03SV;

    sput-boolean v3, LX/0A4c;->LIZJ:Z

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoginOrLogoutSuccess failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LIZJ()V

    invoke-static {}, LX/09ol;->h0()V

    invoke-static {}, LX/09ol;->j0()Z

    move-result v2

    invoke-static {}, LX/1Rvm;->LIZLLL()V

    new-instance v1, LX/1Rvb;

    invoke-direct {v1}, LX/1Rvb;-><init>()V

    new-instance v0, LX/1RvX;

    invoke-direct {v0, v2}, LX/1RvX;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/1Rvb;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final q0(LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0EXD;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0EXD;

    iget v2, v8, LX/0EXD;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0EXD;->LLJJJ:I

    :goto_0
    iget-object v2, v8, LX/0EXD;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0EXD;->LLJJJ:I

    const/4 v6, 0x0

    const-string v11, "f_client_ai"

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v10, :cond_1

    goto/16 :goto_6

    :cond_0
    new-instance v8, LX/0EXD;

    invoke-direct {v8, v12, v3}, LX/0EXD;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v13, v8, LX/0EXD;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    goto :goto_4

    :cond_3
    iget-wide v0, v8, LX/0EXD;->LL:J

    iget-object v3, v8, LX/0EXD;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0EXI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    sget-object v2, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v8, LX/0EXD;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v8, LX/0EXD;->LL:J

    iput v9, v8, LX/0EXD;->LLJJJ:I

    invoke-static {}, LX/09uL;->LJIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->removeAwemeContentListForScore(Ljava/util/List;)V

    sget-object v2, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    invoke-static {v2, v11, v6, v5, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v14, "content_score_aid_list"

    const/4 v15, 0x0

    const-string v16, "offline_get_score_aid_list"

    const/16 v18, 0xa

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v19}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    sget-object v2, LX/09uL;->LIZIZ:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v3, Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_8

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v3}, LX/09uL;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    const-string v14, "getUnwatchedAwemeAndFilter"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v14}, LX/1RwW;->LIZ(JLjava/lang/String;)V

    iput-object v13, v8, LX/0EXD;->LLJJIJI:Ljava/lang/Object;

    iput v5, v8, LX/0EXD;->LLJJJ:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :goto_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->saveAwemeContentListForScore(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v0, "boot_finish"

    iput-object v4, v8, LX/0EXD;->LLJJIJI:Ljava/lang/Object;

    iput v10, v8, LX/0EXD;->LLJJJ:I

    invoke-virtual {v12, v0, v2, v8}, LX/09ol;->t0(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :goto_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-static {v0, v11, v6, v5, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1RvW;

    invoke-direct {v0}, LX/1RvW;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->registerFeatureChangeListener(LX/0B5X;)V

    :cond_d
    invoke-static {}, LX/0EXI;->LIZJ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "offline_mode_insert_score"

    if-eqz v0, :cond_f

    :try_start_1
    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_e
    if-nez v6, :cond_11

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-interface {v0}, LX/09v4;->LJJIIZ()V

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_f
    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_11

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-interface {v0}, LX/09v4;->LJIILJJIL()V

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1RwW;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final t(Z)V
    .locals 3

    const/4 v1, 0x1

    sput-boolean v1, LX/09ol;->LLJZIJLIL:Z

    sget-boolean v0, LX/09ol;->LLJLIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, LX/09ol;->s0()V

    :cond_0
    return-void

    :cond_1
    sput-boolean v1, LX/09ol;->LLJLIL:Z

    invoke-static {}, LX/09ol;->j0()Z

    move-result v2

    invoke-static {}, LX/1Rvm;->LIZLLL()V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LIZJ()V

    new-instance v1, LX/1Rvb;

    invoke-direct {v1}, LX/1Rvb;-><init>()V

    new-instance v0, LX/1RvY;

    invoke-direct {v0, p1, v2}, LX/1RvY;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/1Rvb;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0bqt;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0bqt;

    iget v2, v4, LX/0bqt;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bqt;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0bqt;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0bqt;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v7, v4, LX/0bqt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v4, LX/0bqt;->LLJJIJI:LX/07k3;

    iget-object v5, v4, LX/0bqt;->LL:LX/03KK;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0bqt;

    invoke-direct {v4, p0, v3}, LX/0bqt;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0EXI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "aid_list"

    invoke-virtual {v7, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "default"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v6

    const-string v5, "f_client_ai"

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v5, v1, v0, v9}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "content_score_map"

    const-string v8, "offline_get_score"

    const/16 v10, 0x8

    move-object v11, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    :cond_5
    if-eqz v9, :cond_b

    invoke-static {p1, v9}, LX/1RwW;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1F0W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;

    new-instance v0, LX/0ZeT;

    invoke-direct {v0, v9, v8}, LX/0ZeT;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    :cond_9
    iget-wide v0, v6, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v11

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/07k3;->element:J

    iput-object v5, v4, LX/0bqt;->LL:LX/03KK;

    iput-object v6, v4, LX/0bqt;->LLJJIJI:LX/07k3;

    iput-object v7, v4, LX/0bqt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v4, LX/0bqt;->LLJJJIL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_a
    const-string/jumbo v2, "updateScore"

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-static {v0, v1, v2}, LX/1RwW;->LIZ(JLjava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1RwW;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final u0(LX/03z4;)Ljava/lang/Object;
    .locals 77
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Oct;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Oct;

    iget v3, v6, LX/0Oct;->LLL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0Oct;->LLL:I

    :goto_0
    iget-object v13, v6, LX/0Oct;->LLJZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Oct;->LLL:I

    const-string v16, ", "

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0Oct;

    invoke-direct {v6, v2, v4}, LX/0Oct;-><init>(LX/09ol;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v12, v6, LX/0Oct;->LLJLLL:I

    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v1, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Oct;->LLJJJJ:LX/050b;

    move-object v15, v0

    iget-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget v12, v6, LX/0Oct;->LLJLLL:I

    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v1, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Oct;->LLJJJJ:LX/050b;

    move-object v15, v0

    iget-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    iget v12, v6, LX/0Oct;->LLJLLL:I

    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v1, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Oct;->LLJJJJ:LX/050b;

    move-object v15, v0

    iget-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    iget v12, v6, LX/0Oct;->LLJLLL:I

    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :pswitch_4
    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3c

    :pswitch_5
    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3c

    :pswitch_6
    iget v11, v6, LX/0Oct;->LLJLLIL:I

    iget v9, v6, LX/0Oct;->LLJLL:I

    iget v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iget v8, v6, LX/0Oct;->LLJLIL:I

    iget v4, v6, LX/0Oct;->LLJL:I

    iget v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v6, LX/0Oct;->LLJJL:I

    iget v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iget-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3c

    :pswitch_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09ol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "not login, skip update"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v3

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    sput v0, LX/09ol;->LLLFF:I

    sput-boolean v0, LX/09ol;->LLLF:Z

    sget-object v7, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UpdateExp][updateTask] begin, curUnwatchVideoCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1VO7;->LIZ:LX/1VO7;

    sub-int v1, v3, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1VO7;->LIZJ(II)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "[UpdateExp][updateTask] not meet meetUpdateWatchedThreshold"

    invoke-virtual {v7, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, LX/09ol;->V()LX/09tZ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UpdateExp][updateTask] canDownLoad endReason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v22, "offline_mode_replace_update_start"

    const/16 v23, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v53

    const/16 v75, -0x2

    const v76, 0x7ffffe

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v23

    move-object/from16 v63, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v23

    move-object/from16 v66, v23

    move-object/from16 v67, v23

    move-object/from16 v68, v23

    move-object/from16 v69, v23

    move-object/from16 v70, v23

    move-object/from16 v71, v23

    move-object/from16 v72, v23

    move-object/from16 v73, v23

    move-object/from16 v74, v23

    invoke-static/range {v22 .. v76}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/09ol;->g0()I

    move-result v10

    invoke-static {}, LX/09ol;->f0()I

    move-result v9

    invoke-static {}, LX/09ol;->e0()I

    move-result v11

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v4, v3, :cond_1c

    add-int/lit8 v2, v12, 0x1

    if-ge v12, v10, :cond_1b

    if-ge v7, v9, :cond_1b

    :try_start_7
    sget-object v0, LX/1VO7;->LIZ:LX/1VO7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1VO7;->LIZ()I

    move-result v12

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3b

    :try_start_8
    const-string v0, "[UpdateExp][updateTask] curReqCount: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retryCount: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intervalSecond "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    int-to-long v0, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    move-object/from16 v12, v21

    iput-object v12, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v12, v17

    iput-object v12, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-object v12, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    iput-object v12, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    iput-object v12, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/0Oct;->LLJJJJ:LX/050b;

    iput-object v12, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I

    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iput v4, v6, LX/0Oct;->LLJL:I

    iput v8, v6, LX/0Oct;->LLJLIL:I

    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iput v9, v6, LX/0Oct;->LLJLL:I

    iput v11, v6, LX/0Oct;->LLJLLIL:I

    const/4 v12, 0x1

    iput v12, v6, LX/0Oct;->LLL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_1c

    :cond_5
    :goto_2
    const-wide/16 v12, 0xbb8

    int-to-long v0, v7

    mul-long/2addr v0, v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3a

    :try_start_9
    move-object/from16 v12, v21

    iput-object v12, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v12, v17

    iput-object v12, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I

    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iput v4, v6, LX/0Oct;->LLJL:I

    iput v8, v6, LX/0Oct;->LLJLIL:I

    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iput v9, v6, LX/0Oct;->LLJLL:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_39

    :try_start_a
    iput v11, v6, LX/0Oct;->LLJLLIL:I

    const/4 v12, 0x2

    iput v12, v6, LX/0Oct;->LLL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_1d

    :cond_6
    :goto_3
    sub-int v13, v3, v4

    if-lt v13, v11, :cond_7

    move v13, v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_38

    :cond_7
    :try_start_b
    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I

    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iput v4, v6, LX/0Oct;->LLJL:I

    iput v8, v6, LX/0Oct;->LLJLIL:I

    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I

    iput v9, v6, LX/0Oct;->LLJLL:I

    iput v11, v6, LX/0Oct;->LLJLLIL:I

    const/4 v0, 0x3

    iput v0, v6, LX/0Oct;->LLL:I

    const/4 v12, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v13, v0, v12}, LX/09ol;->c0(IILjava/lang/Boolean;I)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v13

    if-ne v13, v5, :cond_8

    goto/16 :goto_1e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_37

    :cond_8
    :goto_4
    :try_start_c
    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v13, :cond_1a

    new-instance v18, LX/05Kr;

    invoke-direct/range {v18 .. v18}, LX/05Kr;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_35

    :try_start_d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_34

    :try_start_e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_6
    if-le v0, v1, :cond_b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :try_start_f
    move-object/from16 v0, v18

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->hasVideoModel()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    move-object/from16 v0, v19

    iput-boolean v1, v0, LX/05Kr;->element:Z

    goto :goto_5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :cond_d
    :try_start_10
    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_33

    :try_start_11
    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "[UpdateExp] awemelist empty retryCount++"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move v12, v2

    goto/16 :goto_1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v0

    goto/16 :goto_16

    :cond_e
    :try_start_12
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_33

    :try_start_13
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_32

    :try_start_14
    const-string v0, "[UpdateExp] awemeList size:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curUnwatchVideoCount: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endIndex: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v15
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_31

    :try_start_15
    const-string v14, "key_last_update_cache_time"

    invoke-interface {v15, v14, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    iget-object v0, v0, LX/07EX;->aweme_list:Ljava/util/List;

    invoke-static {v0, v12}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I

    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I

    iput v4, v6, LX/0Oct;->LLJL:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_36

    :try_start_16
    iput v8, v6, LX/0Oct;->LLJLIL:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_31

    :try_start_17
    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_32

    :try_start_18
    iput v9, v6, LX/0Oct;->LLJLL:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_33

    :try_start_19
    iput v11, v6, LX/0Oct;->LLJLLIL:I

    iput v12, v6, LX/0Oct;->LLJLLL:I

    move-object/from16 v22, v13

    const/4 v0, 0x4

    iput v0, v6, LX/0Oct;->LLL:I

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/09uL;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_f

    goto/16 :goto_1f
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_30

    :cond_f
    :goto_8
    :try_start_1a
    check-cast v13, Ljava/util/List;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LJIILLIIL()Ljava/util/List;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2e

    :try_start_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2d

    :try_start_1c
    sget-object v0, LX/1VO7;->LIZ:LX/1VO7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2b

    :try_start_1d
    invoke-static {}, LX/1VO7;->LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->debug_update_db_log_open:Z

    if-eqz v0, :cond_17
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2a

    :try_start_1e
    sget-object v15, LX/09ol;->LLJJIJI:LX/07Co;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_25

    :try_start_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_24

    :try_start_20
    const-string v0, "[UpdateExp][updateTask] after insertRecords, insertResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curUnwatchVideoCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", awemeList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_23

    :try_start_21
    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_22

    :try_start_22
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_21

    :try_start_23
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2f

    :cond_10
    :try_start_24
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}, watched list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object v0, v15

    iput-object v0, v6, LX/0Oct;->LLJJJJ:LX/050b;

    iput-object v1, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21

    :try_start_25
    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_20

    :try_start_26
    iput v4, v6, LX/0Oct;->LLJL:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_23

    :try_start_27
    iput v8, v6, LX/0Oct;->LLJLIL:I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_24

    :try_start_28
    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1f

    :try_start_29
    iput v9, v6, LX/0Oct;->LLJLL:I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1e

    :try_start_2a
    iput v11, v6, LX/0Oct;->LLJLLIL:I

    iput v12, v6, LX/0Oct;->LLJLLL:I

    const/4 v0, 0x5

    iput v0, v6, LX/0Oct;->LLL:I

    invoke-static {}, LX/09uL;->LJIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_11

    goto/16 :goto_20
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2c

    :cond_11
    :goto_a
    :try_start_2b
    check-cast v13, Ljava/util/List;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1c

    :try_start_2c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1b

    :try_start_2d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unwatched list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LJIILLIIL()Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1a

    :try_start_2e
    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_19

    :try_start_2f
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_18

    :try_start_30
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_3

    :catch_3
    move-exception v0

    goto/16 :goto_16

    :cond_12
    :try_start_31
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cached list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object v0, v15

    iput-object v0, v6, LX/0Oct;->LLJJJJ:LX/050b;

    iput-object v1, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_18

    :try_start_32
    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_17

    :try_start_33
    iput v4, v6, LX/0Oct;->LLJL:I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_16

    :try_start_34
    iput v8, v6, LX/0Oct;->LLJLIL:I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_15

    :try_start_35
    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_14

    :try_start_36
    iput v9, v6, LX/0Oct;->LLJLL:I
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_13

    :try_start_37
    iput v11, v6, LX/0Oct;->LLJLLIL:I

    iput v12, v6, LX/0Oct;->LLJLLL:I

    const/4 v0, 0x6

    iput v0, v6, LX/0Oct;->LLL:I

    const v0, 0x7fffffff

    invoke-static {v0}, LX/09uL;->LIZJ(I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_13

    goto/16 :goto_21
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12

    :cond_13
    :goto_c
    :try_start_38
    check-cast v13, Ljava/lang/Iterable;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_11

    :try_start_39
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_10

    :try_start_3a
    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_f

    :try_start_3b
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_e

    :try_start_3c
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_4

    :catch_4
    move-exception v0

    goto/16 :goto_16

    :cond_14
    :try_start_3d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uncached list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Oct;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Oct;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Oct;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Oct;->LLJJIJIL:LX/05Kr;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0Oct;->LLJJJ:LX/05Kr;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Oct;->LLJJJIL:Ljava/lang/Object;

    move-object v0, v15

    iput-object v0, v6, LX/0Oct;->LLJJJJ:LX/050b;

    iput-object v1, v6, LX/0Oct;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v6, LX/0Oct;->LLJJJJLIIL:I

    iput v2, v6, LX/0Oct;->LLJJL:I
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_e

    :try_start_3e
    iput v7, v6, LX/0Oct;->LLJJLIIIJLLLLLLLZ:I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_d

    :try_start_3f
    iput v4, v6, LX/0Oct;->LLJL:I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_c

    :try_start_40
    iput v8, v6, LX/0Oct;->LLJLIL:I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_b

    :try_start_41
    iput v10, v6, LX/0Oct;->LLJLILLLLZIIL:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_a

    :try_start_42
    iput v9, v6, LX/0Oct;->LLJLL:I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_9

    :try_start_43
    iput v11, v6, LX/0Oct;->LLJLLIL:I

    iput v12, v6, LX/0Oct;->LLJLLL:I

    const/4 v0, 0x7

    iput v0, v6, LX/0Oct;->LLL:I

    invoke-static {}, LX/09uL;->LJIILIIL()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_15

    goto/16 :goto_22
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1d

    :cond_15
    :goto_e
    :try_start_44
    check-cast v13, Ljava/lang/Iterable;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_8

    :try_start_45
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_7

    :try_start_46
    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_6

    :try_start_47
    const/4 v1, 0x0

    move-object v0, v15

    invoke-virtual {v0, v13, v1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_5

    :catch_5
    move-exception v0

    goto/16 :goto_13

    :catch_6
    move-exception v0

    goto/16 :goto_16

    :catch_7
    move-exception v0

    goto/16 :goto_16

    :catch_8
    move-exception v0

    goto/16 :goto_16

    :catch_9
    move-exception v0

    goto :goto_10

    :catch_a
    move-exception v0

    goto :goto_10

    :catch_b
    move-exception v0

    goto :goto_10

    :catch_c
    move-exception v0

    goto :goto_10

    :catch_d
    move-exception v0

    goto :goto_10

    :catch_e
    move-exception v0

    goto :goto_10

    :catch_f
    move-exception v0

    goto :goto_10

    :catch_10
    move-exception v0

    goto :goto_10

    :catch_11
    move-exception v0

    goto :goto_10

    :catch_12
    move-exception v0

    goto :goto_10

    :catch_13
    move-exception v0

    goto :goto_10

    :catch_14
    move-exception v0

    goto :goto_10

    :catch_15
    move-exception v0

    goto :goto_10

    :catch_16
    move-exception v0

    goto :goto_10

    :catch_17
    move-exception v0

    goto :goto_10

    :catch_18
    move-exception v0

    goto :goto_10

    :catch_19
    move-exception v0

    goto :goto_10

    :catch_1a
    move-exception v0

    goto :goto_10

    :catch_1b
    move-exception v0

    goto :goto_10

    :catch_1c
    move-exception v0

    goto :goto_10

    :catch_1d
    move-exception v0

    :goto_10
    move v12, v2

    goto/16 :goto_1b

    :catch_1e
    move-exception v0

    goto :goto_15

    :catch_1f
    move-exception v0

    goto :goto_15

    :catch_20
    move-exception v0

    goto :goto_15

    :catch_21
    move-exception v0

    goto :goto_15

    :catch_22
    move-exception v0

    goto :goto_15

    :catch_23
    move-exception v0

    goto :goto_15

    :catch_24
    move-exception v0

    goto :goto_15

    :catch_25
    move-exception v0

    goto :goto_15

    :cond_17
    :goto_11
    :try_start_48
    new-instance v13, LX/0ZeX;

    move-object/from16 v0, v20

    invoke-direct {v13, v0}, LX/0ZeX;-><init>(Ljava/util/List;)V

    sget-object v14, LX/0A4c;->LIZ:LX/0A4c;

    const/4 v1, 0x0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_29

    :try_start_49
    move-object/from16 v0, v20

    invoke-interface {v0, v1, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09ol;->LLJL:LX/09ox;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v13}, LX/0A4c;->LIZ(Ljava/util/List;LX/09ox;LX/038Y;)V

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_18
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_28

    :try_start_4a
    sget-object v12, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v1, "MultiBitRate detected"
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_26

    :try_start_4b
    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_27

    :try_start_4c
    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A4c;->LJIILJJIL(Ljava/lang/String;)V

    goto :goto_12
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_26

    :catch_26
    move-exception v0

    goto :goto_16

    :cond_18
    :goto_12
    :try_start_4d
    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_19

    sget-object v12, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v1, "DashVideo detected"
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_28

    :try_start_4e
    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A4c;->LJIIJ(Ljava/lang/String;)V

    goto :goto_14
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_27

    :catch_27
    move-exception v0

    :goto_13
    move v12, v2

    goto :goto_1b

    :cond_19
    :goto_14
    move v12, v2

    goto/16 :goto_1

    :catch_28
    move-exception v0

    goto :goto_16

    :catch_29
    move-exception v0

    goto :goto_16

    :catch_2a
    move-exception v0

    goto :goto_15

    :catch_2b
    move-exception v0

    goto :goto_15

    :catch_2c
    move-exception v0

    :goto_15
    move v12, v2

    goto :goto_1b

    :catch_2d
    move-exception v0

    goto :goto_16

    :catch_2e
    move-exception v0

    goto :goto_16

    :catch_2f
    move-exception v0

    :goto_16
    move v12, v2

    goto :goto_1b

    :catch_30
    move-exception v0

    goto :goto_17

    :catch_31
    move-exception v0

    goto :goto_17

    :catch_32
    move-exception v0

    goto :goto_17

    :catch_33
    move-exception v0

    goto :goto_17

    :catch_34
    move-exception v0

    goto :goto_17

    :cond_1a
    move v12, v2

    goto/16 :goto_1

    :catch_35
    move-exception v0

    goto :goto_17

    :catch_36
    move-exception v0

    :goto_17
    move v12, v2

    goto :goto_1b

    :catch_37
    move-exception v0

    move v12, v2

    goto :goto_1b

    :catch_38
    move-exception v0

    goto :goto_18

    :catch_39
    move-exception v0

    :goto_18
    move v12, v2

    goto :goto_1b

    :catch_3a
    move-exception v0

    goto :goto_19

    :catch_3b
    move-exception v0

    :goto_19
    move v12, v2

    goto :goto_1b

    :catch_3c
    move-exception v0

    :goto_1a
    move v12, v2

    :goto_1b
    sget-object v13, LX/09ol;->LLJJIJI:LX/07Co;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "update failed "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :goto_1c
    return-object v5

    :goto_1d
    return-object v5

    :goto_1e
    return-object v5

    :goto_1f
    return-object v5

    :goto_20
    return-object v5

    :goto_21
    return-object v5

    :goto_22
    return-object v5

    :cond_1b
    move v12, v2

    :cond_1c
    if-ge v4, v3, :cond_1d

    sget-object v3, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/0A4c;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UpdateExp][updateTask] insert finished curUnwatchVideoCount "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
