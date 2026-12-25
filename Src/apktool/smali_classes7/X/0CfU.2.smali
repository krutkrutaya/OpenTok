.class public final LX/0CfU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0CfU;

.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:LX/03Ci;

.field public volatile LIZIZ:LX/03Ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0CfU;

    const-string v1, "bdxbridgeRegisters"

    const-string v0, "getBdxbridgeRegisters()Lknit/Option;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0CfU;

    const-string v1, "bdxbridgeAdapterRegister"

    const-string v0, "getBdxbridgeAdapterRegister()Lknit/Option;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0CfU;->LIZLLL:[LX/02zm;

    new-instance v0, LX/0CfU;

    invoke-direct {v0}, LX/0CfU;-><init>()V

    sput-object v0, LX/0CfU;->LIZJ:LX/0CfU;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/FutureTask;

    sget-object v0, LX/0CfW;->LL:LX/0CfW;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/0CfU;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Z)V
    .locals 6

    sget-boolean v0, LX/04Nl;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0CfU;->LIZJ:LX/0CfU;

    invoke-virtual {v0}, LX/0CfU;->LIZLLL()V

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 p0, 0x2

    if-ge v4, p0, :cond_5

    sget-object v0, LX/0CfU;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->run()V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    sget-object v0, LX/0CfU;->LIZJ:LX/0CfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v4, 0x1

    if-ge v0, p0, :cond_4

    sget-object v2, LX/0CfU;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/FutureTask;

    sget-object v0, LX/0CfW;->LL:LX/0CfW;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :cond_2
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_1

    :catch_1
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BDX bridge registration failed, attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    sget-object v0, LX/0CfU;->LIZJ:LX/0CfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v1, p0, :cond_4

    sget-object v2, LX/0CfU;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/FutureTask;

    sget-object v0, LX/0CfW;->LL:LX/0CfW;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :cond_3
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    return-void

    :catch_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    return-void
.end method

.method public static LJ()V
    .locals 6

    const-class v0, LX/0Cx6;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "bridge_idl_migration_xGetContainerID"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CxE;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xGetStorageInfo"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CxK;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xGetStorageItem"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CxS;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xRemoveStorageItem"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CxW;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xSetStorageItem"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CxY;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xGetAppInfo"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0Cxd;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xGetSettings"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0Cxj;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xGetUserInfo"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0Cxt;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xReportADLog"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0Cy6;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xReportMonitorLogMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CzD;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_xReportALogMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CzL;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XMakePhoneCallMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0CzZ;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XHideLoadingMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0Czw;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XShowLoadingMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D08;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XShowToastMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D0F;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XShowModalMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D0Q;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XScanCodeMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D0T;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XUpdateGeckoMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D0X;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XGetGeckoInfoMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;->LIZ:LX/0D0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0D0i;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;

    const-class v0, LX/0D0y;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XChooseMediaMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/1QJN;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XGetDebugInfoMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;

    const-class v0, LX/0D1J;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XUploadImageMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D1b;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XUploadFileMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D1p;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XConfigureStatusBarMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D2B;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XBatchEventsEventMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D2T;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XSendSocketDataMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D2o;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XConnectSocketMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D34;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XCloseSocketMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D3E;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XCanIUseMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D3S;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XCloseMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D3a;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XDownloadFileMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D3m;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XLoginMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0D3y;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v0, "bridge_idl_migration_XLogoutMethod"

    invoke-static {v1, v0}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Ci;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03Ci<",
            "Ljava/util/List<",
            "LX/0EtA;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0CfU;->LIZIZ:LX/03Ci;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0CfU;->LIZIZ:LX/03Ci;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/0EtD;

    invoke-direct {v1}, LX/0EtD;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/03Ci;

    invoke-direct {v0, v1}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CfU;->LIZIZ:LX/03Ci;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()LX/03Ci;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03Ci<",
            "Ljava/util/List<",
            "LX/0Eld;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0CfU;->LIZ:LX/03Ci;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0CfU;->LIZ:LX/03Ci;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/0Ell;

    invoke-direct {v1}, LX/0Ell;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0Elm;

    invoke-direct {v1}, LX/0Elm;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0Eln;

    invoke-direct {v1}, LX/0Eln;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0Els;

    invoke-direct {v1}, LX/0Els;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0Em7;

    invoke-direct {v1}, LX/0Em7;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0Em8;

    invoke-direct {v1}, LX/0Em8;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0EmL;

    invoke-direct {v1}, LX/0EmL;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0EmM;

    invoke-direct {v1}, LX/0EmM;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/0Emn;

    invoke-direct {v1}, LX/0Emn;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/0Emo;

    invoke-direct {v1}, LX/0Emo;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/03Ci;

    invoke-direct {v0, v1}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CfU;->LIZ:LX/03Ci;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()V
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/04Nl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v7, "only_one_time"

    const/4 v9, 0x2

    const-string v6, "optimized"

    const-string v5, "bdxbridge_init_cost"

    const/4 v15, 0x0

    const/4 v4, 0x3

    const-string v3, "bdxbridge_init_event"

    const-string/jumbo v2, "true"

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Nl;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-class v8, LX/0EDJ;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0EDb;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0EDr;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0EDy;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0EE2;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cut;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cuy;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cv6;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0CvH;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cvd;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cvo;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cw4;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0CwB;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0CwI;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0CwP;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0CwU;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "BDXBridge_bridge_idl_migration"

    invoke-static {v9, v8}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, LX/0Cwa;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v8, "bridge_idl_migration_xGetAPIParams"

    invoke-static {v9, v8}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, LX/0Cwg;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cwm;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0Cws;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-string v8, "bridge_idl_migration_xPublishEvent"

    invoke-static {v9, v8}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0CfU;->LJ()V

    const-class v8, LX/0D48;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v8, LX/0D4E;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    sget-object v9, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v8, "local_test"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-class v8, LX/0qE5;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_1
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/IMainXBridgetService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/IMainXBridgetService;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/IMainXBridgetService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_0

    :cond_2
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/ICommerceXBridgetService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/ICommerceXBridgetService;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/ICommerceXBridgetService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1

    :cond_3
    const-class v14, Lcom/ss/android/ugc/aweme/rich/jsb/ICommerceMultiHostBridgeList;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/rich/jsb/ICommerceMultiHostBridgeList;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/rich/jsb/ICommerceMultiHostBridgeList;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_2

    :cond_4
    sget-object v9, LX/0DGP;->LL:LX/0DGP;

    const-string v8, "ecommerce_jsb"

    invoke-static {v9, v8}, LX/049u;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/shortvideo/jsb/ICreativeToolXBridgeService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/jsb/ICreativeToolXBridgeService;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/ICreativeToolXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_3

    :cond_5
    const-class v14, Lcom/ss/android/ugc/aweme/inbox/service/IInboxXBridgeService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/service/IInboxXBridgeService;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/inbox/service/IInboxXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_4

    :cond_6
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/ISearchBDXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/ISearchBDXBridgeService;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/ISearchBDXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_5

    :cond_7
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/ITakoXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/ITakoXBridgeService;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/ITakoXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_6

    :cond_8
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/IPGCXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/IPGCXBridgeService;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/IPGCXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_7

    :cond_9
    const-class v14, Lcom/ss/android/ugc/aweme/accountxbridge/IAccountBDXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/accountxbridge/IAccountBDXBridgeService;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/accountxbridge/IAccountBDXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_8

    :cond_a
    const-class v14, Lcom/ss/android/ugc/aweme/jsb/IAnchorBDXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/jsb/IAnchorBDXBridgeService;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/jsb/IAnchorBDXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_9

    :cond_b
    const-class v14, Lcom/ss/android/ugc/aweme/feed/flexible/jsb/IFlexiblePanelBDXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/flexible/jsb/IFlexiblePanelBDXBridgeService;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/jsb/IFlexiblePanelBDXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_a

    :cond_c
    sget-object v8, Lcom/ss/android/ugc/aweme/im/service/IIMService;->LIZ:LX/0A6Z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A6Z;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImXBridgeProviderService()LX/0E5V;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/0E5V;->LIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_b

    :cond_d
    sget-object v8, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_c

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_d

    :cond_f
    const-class v14, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LIZ()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_e

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_f

    :cond_13
    const-class v14, Lcom/ss/android/ugc/aweme/compliance/api/services/jsbridge/IPnSJSBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/compliance/api/services/jsbridge/IPnSJSBridgeService;

    if-eqz v8, :cond_14

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/jsbridge/IPnSJSBridgeService;->LIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_10

    :cond_14
    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->h3()Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_11

    :cond_15
    const-class v14, Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZLLL()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_12

    :cond_16
    const-class v14, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopBDXBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopBDXBridgeService;

    if-eqz v8, :cond_17

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopBDXBridgeService;->provideXBridgetIDLMethodList()LX/03FD;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_13

    :cond_17
    const-class v14, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_14

    :cond_18
    invoke-static {}, LX/0EXY;->LIZ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_15

    :cond_19
    const-class v14, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILL()Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_1a
    const-class v14, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_16

    :cond_1b
    const-class v14, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v8, :cond_1c

    invoke-interface {v8}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIIJ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_17

    :cond_1c
    const-class v14, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIJJI()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_18

    :cond_1d
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/IProfileBridgeService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/IProfileBridgeService;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/IProfileBridgeService;->LIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_19

    :cond_1e
    invoke-static {}, LX/01CK;->LIZ()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1a

    :cond_1f
    const-class v14, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    if-eqz v8, :cond_20

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1b

    :cond_20
    const-class v14, Lcom/ss/android/ugc/aweme/service/IPitayaOfflineService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/service/IPitayaOfflineService;

    if-eqz v8, :cond_21

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/IPitayaOfflineService;->LIZ()V

    :cond_21
    invoke-static {}, LX/0ETz;->LIZ()V

    const-class v14, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;->LIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1c

    :cond_22
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v8, :cond_23

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIILJJIL()V

    :cond_23
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1d

    :cond_24
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_25

    const-string v8, "pipo.encryptString"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_25
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_26

    const-string v8, "pipo.executeRiskJS"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_26
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_27

    const-string v8, "pipoAppInfo"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_27
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_28

    const-string v8, "pipo.getStarlingData"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_28
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_29

    const-string v8, "pipo.fetch"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_29
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_2a

    const-string v8, "pipo.onEvent"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_2a
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v9, :cond_2b

    const-string v8, "pipo.openWebView"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_2b
    const-class v14, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1e

    :cond_2c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/IEcPublishBridgeService;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/IEcPublishBridgeService;

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/IEcPublishBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1f

    :cond_2d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/ITemplateBridgeService;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/ITemplateBridgeService;

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/ITemplateBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_20

    :cond_2e
    const-class v14, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    if-eqz v8, :cond_2f

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_21

    :cond_2f
    const-class v14, Lcom/bytedance/touchpoint/api/ITouchPointService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/touchpoint/api/ITouchPointService;

    if-eqz v8, :cond_30

    invoke-interface {v8}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJI()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_22

    :cond_30
    const-class v14, Lcom/ss/android/ugc/aweme/setting/services/ICreatorToolService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/setting/services/ICreatorToolService;

    if-eqz v8, :cond_31

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/setting/services/ICreatorToolService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_23

    :cond_31
    const-class v14, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    if-eqz v8, :cond_32

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;->LIZIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_24

    :cond_32
    invoke-virtual/range {p0 .. p0}, LX/0CfU;->LIZIZ()LX/03Ci;

    move-result-object v8

    iget-object v10, v8, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v8, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    move-object v10, v1

    :cond_33
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_34

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_34
    const/16 v13, 0xa

    if-eqz v10, :cond_35

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_35
    move-object v9, v1

    :cond_36
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v10, :cond_39

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eld;

    invoke-interface {v8}, LX/0Eld;->LIZ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_37
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_28

    :cond_38
    const/16 v13, 0xa

    goto :goto_26

    :cond_39
    invoke-virtual/range {p0 .. p0}, LX/0CfU;->LIZ()LX/03Ci;

    move-result-object v8

    iget-object v9, v8, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v8, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    move-object v9, v1

    :cond_3a
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_3c

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EtA;

    invoke-interface {v8}, LX/0EtA;->LIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_29

    :cond_3c
    const-class v14, Lcom/ss/android/ugc/aweme/i18n/xbridge/IOGCXBridgeService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/IOGCXBridgeService;

    if-eqz v8, :cond_3d

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/IOGCXBridgeService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_2a

    :cond_3d
    sget-object v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;->LIZ:LX/0D0i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0D0i;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService;->provideXBridgetIDLMethodList()LX/03FD;

    move-result-object v8

    invoke-virtual {v8}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_2b

    :cond_3e
    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v15

    sget-boolean v0, LX/04Nl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "false"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "BDXBridgeStarter_finish"

    invoke-static {v2, v3}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/04Nl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04Nl;->LJIIZILJ:LX/04Ns;

    invoke-virtual {v0, v3}, LX/04Ns;->LIZ(Ljava/lang/String;)V

    return-void
.end method
