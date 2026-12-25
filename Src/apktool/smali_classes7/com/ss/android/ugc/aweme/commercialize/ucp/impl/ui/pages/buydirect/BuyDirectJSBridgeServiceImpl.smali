.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectJSBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/ucp/IUcpEcommerceHybridService;


# static fields
.field public static final LIZ:LX/0CCU;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CCU;

    invoke-direct {v0}, LX/0CCU;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectJSBridgeServiceImpl;->LIZ:LX/0CCU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectJSBridgeServiceImpl;->LIZ:LX/0CCU;

    new-instance v1, LX/0Dlt;

    invoke-direct {v1}, LX/0Dlt;-><init>()V

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectJSBridgeServiceImpl;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LX/0Dlt;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectJSBridgeServiceImpl;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxBehaviorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxBehaviorService;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxBehaviorService;->getLynxBehaviors()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
