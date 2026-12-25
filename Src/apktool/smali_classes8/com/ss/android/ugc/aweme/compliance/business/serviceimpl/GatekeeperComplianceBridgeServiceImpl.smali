.class public final Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/GatekeeperComplianceBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_1

    sget-object v1, LX/05hy;->LL:LX/05hy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05hy;->LJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, LX/05hy;->LL:LX/05hy;

    invoke-virtual {v0, p1}, LX/05hy;->LJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V

    return-void

    :cond_1
    sget-object v0, LX/05hy;->LL:LX/05hy;

    invoke-virtual {v0, p2}, LX/05hy;->LJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const-class v0, LX/0yBm;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public final LIZJ(LX/02LM;LX/14hu;Z)V
    .locals 3

    new-instance v2, LX/12Zb;

    invoke-direct {v2, p1, p2}, LX/12Zb;-><init>(LX/02LM;LX/12Za;)V

    if-nez p3, :cond_0

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_0
    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_recover_account_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method

.method public final LIZLLL(LX/02LM;Ljava/lang/String;LX/14hu;Z)V
    .locals 3

    new-instance v2, LX/12Zd;

    invoke-direct {v2, p1, p2, p3}, LX/12Zd;-><init>(LX/02LM;Ljava/lang/String;LX/14hu;)V

    if-eqz p4, :cond_0

    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_gradient_punish_warning_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;ZZ)Z
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/0I8N;->LIZ()Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;

    move-result-object v4

    const-string v3, "has_click_warning_dialog_"

    if-eqz v4, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;->warnType:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;->dialogMessage:Ljava/lang/String;

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;->dialogButton:Ljava/lang/String;

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;->detailUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0I8N;->LIZ:LX/0B2s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B2s;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {}, LX/0I8N;->LIZ()Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0I8N;->LIZ:LX/0B2s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B2s;->LJI(Ljava/lang/String;Z)V

    return v2
.end method

.method public final LJFF()V
    .locals 1

    const-class v0, LX/12Zb;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method
