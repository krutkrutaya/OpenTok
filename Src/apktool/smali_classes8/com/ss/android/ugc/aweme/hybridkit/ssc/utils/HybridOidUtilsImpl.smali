.class public final Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ssc/oid/IHybridOidUtils;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridOidUtilsImpl;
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
.method public final LIZ(Ljava/lang/String;)LX/0Flr;
    .locals 1

    sget-object v0, LX/0FlB;->LIZIZ:LX/0FlB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FlB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FlL;->LIZIZ(Ljava/lang/String;)LX/0Flr;

    move-result-object v0

    return-object v0
.end method
