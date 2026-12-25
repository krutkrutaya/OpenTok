.class public final LX/0ES6;
.super LX/0CQq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EVz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q0"
.end annotation


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CQq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ES6;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    const-string v3, "extra_from_deeplink"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJ(Landroid/net/Uri;)V

    invoke-static {p1}, LX/0E9F;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/service/IEcUgOutOfAppService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/service/IEcUgOutOfAppService;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1, v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/service/IEcUgOutOfAppService;->LJIIIZ(Landroid/net/Uri;Landroid/app/Activity;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/04p1;->LIZ()LX/04p1;

    move-result-object v0

    invoke-virtual {v0}, LX/04p1;->LIZIZ()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p1}, LX/0E9F;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJ1qes5mNRPM3YXB+/RHeY1MYFZyPccXyb33K/x/pnn9RnsHtyNsX/SSZ7qXkASFQIoW7nWZk3MdJa1sYTt6O+BSvA4ZYim/4t2SEvY0UvHAtMfSUnHKAzh6nAyStbbPYpH+gTf7hRATHxPGgDfDHRUxhrHnfhh5BUDMeXTrz80jZb8R2Pwnw="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v5, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_2
    invoke-static {}, LX/0Ey8;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMall2TabOrTopTab()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_3

    invoke-static {p1}, LX/0E9F;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v4

    :cond_5
    invoke-static {}, LX/0nuD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/0ES6;->LIZ:Z

    return-object v4

    :cond_6
    sget-object v0, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v0, p1, p2}, LX/0DhX;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    return-object v4
.end method

.method public final LJFF(Landroid/app/Activity;Landroid/net/Uri;Z)V
    .locals 13

    move-object v7, p1

    invoke-static {}, LX/0nuD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ES6;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0E9F;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_from_deeplink"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v7, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJ1qes5mNRPM3YXB+/RHeY1MYFZyPccXyb33K/x/pnn9RnsHtyNsX/SSZ7qXkASFQIoW7nWZk3MdJa1sYTt6O+BSvA4ZYim/4t2SEvY0UvHAtMfSUnHKAzh6nAyStbbPYpH+gTf7hRATHxPGgDfDHRUxhrHnfhh5BUDMeXTrz80jZb8R2Pwnw="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v8, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    const-string v0, "keyword"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "deeplink"

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v0}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v0

    iput-object v2, v0, LX/0DnJ;->LIZ:Ljava/lang/String;

    iput-boolean v4, v0, LX/0DnJ;->LJJJLZIJ:Z

    invoke-virtual {v0}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v9

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2}, LX/04Oa;->toString()Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    :cond_4
    new-instance v6, LX/0GW7;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    move-object v7, v5

    :cond_7
    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, LX/0GW7;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v0, v6}, LX/0DhX;->LJIIIIZZ(LX/0GW7;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
