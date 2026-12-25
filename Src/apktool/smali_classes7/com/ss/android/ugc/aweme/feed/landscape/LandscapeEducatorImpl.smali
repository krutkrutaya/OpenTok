.class public final Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ILandscapeEducatorService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ILandscapeEducatorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJIIJJI()Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0Lkf;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0U7C;Landroid/view/ViewStub;LX/02LM;LX/0Pm8;)V
    .locals 2

    new-instance v1, LX/12Kj;

    invoke-direct {v1, p1, p3, p4}, LX/12Kj;-><init>(LX/0U7C;LX/02LM;LX/0Pm8;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0aD2;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0Lke;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/0U7C;Landroid/view/ViewStub;LX/02LM;LX/0Pm8;)V
    .locals 2

    new-instance v1, LX/0cKv;

    invoke-direct {v1, p1, p3, p4}, LX/0cKv;-><init>(LX/0U7C;LX/02LM;LX/0Pm8;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0U7C;Landroid/view/ViewStub;LX/02LM;LX/0Pm8;)V
    .locals 2

    new-instance v1, LX/12Ki;

    invoke-direct {v1, p1, p3, p4}, LX/12Ki;-><init>(LX/0U7C;LX/02LM;LX/0Pm8;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method
