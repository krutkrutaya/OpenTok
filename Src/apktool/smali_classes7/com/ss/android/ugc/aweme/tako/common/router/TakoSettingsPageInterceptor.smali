.class public final Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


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

.method public static LIZ(Landroid/net/Uri;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "tako"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x47599a93

    if-eq v1, v0, :cond_4

    const v0, -0x40beeea5

    if-eq v1, v0, :cond_3

    const v0, 0x4387a11

    if-ne v1, v0, :cond_2

    const-string v0, "/scheduled_tasks/subscription_detail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return v3

    :cond_3
    const-string v0, "/scheduled_tasks/goal_detail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_4
    const-string v0, "/scheduled_tasks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    const/4 v3, 0x1

    return v3
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance p0, LX/05XK;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b6

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string/jumbo v0, "tako"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/settings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->isHtmlLandingUri(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    return v2

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingConsts;->isHtmlLandingUri(Landroid/net/Uri;)Z

    move-result v0

    const-string/jumbo v4, "tako"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0dlE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "tako_html_landing"

    invoke-static {v1}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageService;->ensureHtmlLandingSparkPluginRegistered()V

    :cond_0
    return v5

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0, v3, v1, v4}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/1A29;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;->LIZIZ(Landroid/content/Context;)V

    :goto_1
    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    invoke-static {}, LX/0dmk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;->LIZIZ(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v1, "tako_scheduled_tasks"

    invoke-static {v1}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0, v3, v1, v4}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;->LIZIZ(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0dml;->LIZ()Z

    move-result v0

    const-string/jumbo v1, "tako_settings"

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    invoke-static {}, LX/0dml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0, v3, v1, v4}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSettingsPageInterceptor;->LIZIZ(Landroid/content/Context;)V

    return v2
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
