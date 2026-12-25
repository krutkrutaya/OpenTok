.class public interface abstract Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAccountLoginFeatureConfigInjectRulePatch()Ljava/lang/String;
.end method

.method public abstract getUnifiedLoginPanelConfig(Landroid/content/Context;)LX/14Rw;
.end method

.method public abstract needCrossAppDidMapping()Z
.end method

.method public abstract observeHostLocalDid()LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onTikTokDidAvailable(Ljava/lang/String;)V
.end method

.method public abstract showSaveLoginInfoCheckboxForExistingOclUser()Z
.end method

.method public abstract showSotlAccountInTheOnePanel()Z
.end method
