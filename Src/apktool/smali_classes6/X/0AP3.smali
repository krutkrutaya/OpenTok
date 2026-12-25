.class public final LX/0AP3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AP3;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;
    .locals 5

    sget-object v1, LX/0AP3;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    if-nez v1, :cond_2

    sget-boolean v0, LX/0AP3;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0AP3;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/0AP3;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AP3;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0APE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "response_json"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_3
    sput-object v0, LX/0AP3;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;

    sput-boolean v2, LX/0AP3;->LIZJ:Z

    sget-object v0, LX/0AP3;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-object v1
.end method
