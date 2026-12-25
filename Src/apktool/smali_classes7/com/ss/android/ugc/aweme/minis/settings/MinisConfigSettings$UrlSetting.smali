.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlSetting"
.end annotation


# instance fields
.field public final communityGuidelines:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "community_guideline"
    .end annotation
.end field

.field public final guidanceLottieDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guidance_lottie_dark"
    .end annotation
.end field

.field public final guidanceLottieLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guidance_lottie_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "https://www.tiktok.com/community-guidelines/"

    const-string v1, "https://connect.tiktok-minis.com/assets/minis/minis_Intro_dark_tux_lottie.json"

    const-string v0, "https://connect.tiktok-minis.com/assets/minis/minis_Intro_light_tux_lottie.json"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;->communityGuidelines:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;->guidanceLottieDark:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;->guidanceLottieLight:Ljava/lang/String;

    return-void
.end method
