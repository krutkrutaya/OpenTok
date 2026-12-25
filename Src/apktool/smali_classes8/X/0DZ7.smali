.class public final LX/0DZ7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0DZ7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0DZI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DZD;

    invoke-direct {v0}, LX/0DZD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DZ7;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LX/0DZ7;->LIZ:Ljava/util/HashMap;

    new-instance v3, LX/0DZI;

    const-string v2, "(?:share/)?question/[^/?]*-(\\d+)(?=(?:[?/]|$))"

    const-string v0, "//qna/detail/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.QnAAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string v2, "bulletin_board"

    const-string v0, "//bulletin_board"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.BulletinBoardPageAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string v2, "messages/streak"

    const-string v0, "//streak/invite"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.OpenStreakInviteAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string v2, "minis/"

    const-string v0, "//minis"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.minis.route.deeplink.MinisLinkHandler"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string v2, "previewDraftVideo"

    const-string v0, "//previewDraftVideo"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.preview.WebPreviewAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "shortdrama/episode/[a-z]{2}/(\\d+)/(\\d+)"

    const-string v0, "//shortdrama/episode"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.deeplink.DramaInnerFeedAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "third-party-oauth-redirect/commerce/buy-with-amazon"

    const-string v0, "//third-party-oauth-redirect/commerce/buy-with-amazon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.commerce.BuyWithAmazonAuthAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "third-party-oauth-redirect/music/amazon"

    const-string v0, "//third-party-oauth-redirect/music/amazon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.music.AmazonMusicAuthAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "third-party-oauth-redirect/music/anghami"

    const-string v0, "//third-party-oauth-redirect/music/anghami"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.music.AnghamiMusicAuthAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "third-party-oauth-redirect/music/deezer"

    const-string v0, "//third-party-oauth-redirect/music/deezer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.music.DeezerMusicAuthAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "third-party-oauth-redirect/music/melon"

    const-string v0, "//third-party-oauth-redirect/music/melon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.music.MelonMusicAuthAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "third-party-oauth-redirect/music/soundcloud"

    const-string v0, "//third-party-oauth-redirect/music/soundcloud"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.music.SoundCloudMusicAuthAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "ucenter_web/deeplink/account/risk_notification"

    const-string v0, "//ucenter_web/deeplink/account/risk_notification"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.RiskNotificationAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "ucenter_web/deeplink/account/security_checkup"

    const-string v0, "//ucenter_web/deeplink/account/security_checkup"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.SecurityCheckupAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0DZI;

    const-string/jumbo v1, "ucenter_web/deeplink/email_verification"

    const-string/jumbo v5, "ucenter_web/m2/deeplink/email_verification"

    const-string v3, "//ucenter_web/deeplink/email_verification"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.ss.android.ugc.aweme.deeplink.actions.EmailVerificationAction"

    invoke-direct {v6, v0, v2}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DZI;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "ucenter_web/passkey_wizard"

    const-string v0, "//passkey/wizard/create"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.PasskeyWizardAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0DZI;

    const-string/jumbo v2, "v2/h5/auth/authorize"

    const-string v0, "//v2/authorize"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.actions.AuthorizationAction"

    invoke-direct {v3, v1, v0}, LX/0DZI;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
