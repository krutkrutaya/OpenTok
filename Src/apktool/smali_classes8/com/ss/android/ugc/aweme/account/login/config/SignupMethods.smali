.class public final Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final email:Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final mobile:Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final thirdParties:Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;
    .annotation runtime LX/03EW;
        value = "third_parties"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    invoke-direct {v4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    invoke-direct {v3, v1, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;->mobile:Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;->email:Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;->thirdParties:Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    return-void
.end method
