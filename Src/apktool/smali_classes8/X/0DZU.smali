.class public final LX/0DZU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DyK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;)V
    .locals 1

    iput-object p1, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    new-instance v1, Lcom/tiktok/geckox/ng/model/Event;

    const-string v2, "bric_bdturing_init"

    const/4 v3, 0x0

    const/4 v8, 0x0

    sget-object v5, Lcom/bytedance/geckox/settings/model/MatchRule;->MATCH_ALL:Lcom/bytedance/geckox/settings/model/MatchRule;

    sget-object v7, LX/0BI0;->NORMAL:LX/0BI0;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/tiktok/geckox/ng/model/Event;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/geckox/settings/model/MatchRule;Ljava/util/List;LX/0BI0;)V

    invoke-virtual {v0, v1}, LX/08ev;->onEventTrigger(Lcom/tiktok/geckox/ng/model/Event;)V

    const-string/jumbo v1, "tiktok_bric_captcha"

    const-string v0, "index.html"

    invoke-static {v3, v1, v0}, LX/052H;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, LX/0Dwl;

    invoke-direct {v2}, LX/0Dwl;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Dwl;->LJIIIZ:Z

    iget-object v0, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iget v0, v0, LX/0DXX;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Dwl;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iget-object v0, v0, LX/0DXX;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0Dwl;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Dwl;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iget-object v0, v0, LX/0DXX;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0Dwl;->LIZJ:Ljava/lang/String;

    const-class v3, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/0Dwl;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iget-object v0, v1, LX/0DXX;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0Dwl;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0DXX;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0Dwl;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/0DXX;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0Dwl;->LJII:Ljava/lang/String;

    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "IN"

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0Dwr;->REGION_INDIA:LX/0Dwr;

    :goto_0
    invoke-virtual {v0}, LX/0Dwr;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Dwl;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0DxB;

    iget-object v1, p0, LX/0DZU;->LL:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    invoke-direct {v0, v1}, LX/0DxB;-><init>(Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;)V

    iput-object v0, v2, LX/0Dwl;->LJIIJ:LX/0Dx0;

    new-instance v0, LX/0DxO;

    invoke-direct {v0}, LX/0DxO;-><init>()V

    iput-object v0, v2, LX/0Dwl;->LJIILL:LX/0DxG;

    sget-object v0, LX/0Dxc;->LIZ:LX/0Dxc;

    iput-object v0, v2, LX/0Dwl;->LJIILJJIL:LX/0DxT;

    new-instance v0, LX/0Dxn;

    invoke-direct {v0}, LX/0Dxn;-><init>()V

    iput-object v0, v2, LX/0Dwl;->LJIIJJI:LX/0Dxh;

    sget-object v0, LX/0Dxv;->LIZ:LX/0Dxv;

    iput-object v0, v2, LX/0Dwl;->LJIILIIL:LX/0Dxr;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Dwl;->LJI:Landroid/content/Context;

    new-instance v0, LX/0DyK;

    invoke-direct {v0, v2}, LX/0DyK;-><init>(LX/0Dwl;)V

    return-object v0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, LX/0Dwr;->REGION_USA_EAST:LX/0Dwr;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
