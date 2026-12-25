.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/utility/settings/ISystemApiPerfOptSettingsV1;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;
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
.method public final getConfig()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const-string v2, "PumbaaSysOptMask"

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0307;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->maskToConfig(J)Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-object v0
.end method
