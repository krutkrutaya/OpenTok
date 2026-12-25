.class public final Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IAnalyticsDetailService;


# instance fields
.field public final LIZ:LX/0Cq5;

.field public final LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Cq5;->LIZ:LX/0Cq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/0Cq5;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;->LIZ:LX/0Cq5;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;->LIZIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/10m7;
    .locals 1

    new-instance v0, LX/10m7;

    invoke-direct {v0, p1}, LX/10m7;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/inteceptor/AnalyticsDetailInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/inteceptor/AnalyticsDetailInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inteceptor/AnalyticsDetailInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/InsightTypeRequest;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/model/InsightTypeResponse;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;->LIZ:LX/0Cq5;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cq5;->LIZIZ(Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/InsightTypeRequest;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;->LIZ:LX/0Cq5;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/AnalyticsDetailService;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cq5;->LIZ(Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
