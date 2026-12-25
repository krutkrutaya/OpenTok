.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public closeOthers:Z
    .annotation runtime LX/03EW;
        value = "close_others"
    .end annotation
.end field

.field public edmConsent:Z
    .annotation runtime LX/03EW;
        value = "edm_consent"
    .end annotation
.end field

.field public edmSubscribe:Z
    .annotation runtime LX/03EW;
        value = "edm_subscribe"
    .end annotation
.end field

.field public jump2SystemSettings:Z
    .annotation runtime LX/03EW;
        value = "jump_2_system_settings"
    .end annotation
.end field

.field public needSetSubSwitches:Z
    .annotation runtime LX/03EW;
        value = "need_set_sub_switches"
    .end annotation
.end field

.field public smsConsent:Z
    .annotation runtime LX/03EW;
        value = "sms_consent"
    .end annotation
.end field

.field public subSwitchesNewKeyValues:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;-><init>(ZZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmSubscribe:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmConsent:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->smsConsent:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmSubscribe:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmConsent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->smsConsent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCloseOthers(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    return-void
.end method

.method public final setEdmConsent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmConsent:Z

    return-void
.end method

.method public final setEdmSubscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmSubscribe:Z

    return-void
.end method

.method public final setJump2SystemSettings(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    return-void
.end method

.method public final setNeedSetSubSwitches(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    return-void
.end method

.method public final setSmsConsent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->smsConsent:Z

    return-void
.end method

.method public final setSubSwitchesNewKeyValues(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PopupActionsConfig(jump2SystemSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSetSubSwitches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subSwitchesNewKeyValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", edmSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmSubscribe:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", edmConsent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->edmConsent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", smsConsent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->smsConsent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
