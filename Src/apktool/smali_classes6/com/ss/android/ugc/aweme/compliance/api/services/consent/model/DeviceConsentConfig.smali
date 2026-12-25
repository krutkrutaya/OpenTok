.class public final Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;
    .annotation runtime LX/03EW;
        value = "consent_box"
    .end annotation
.end field

.field public final huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;
    .annotation runtime LX/03EW;
        value = "hu_consent"
    .end annotation
.end field

.field public final krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;
    .annotation runtime LX/03EW;
        value = "kr_consent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeviceConsentConfig(consentBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->consentBox:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", huConsent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->huConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", krConsent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/DeviceConsentConfig;->krConsent:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
