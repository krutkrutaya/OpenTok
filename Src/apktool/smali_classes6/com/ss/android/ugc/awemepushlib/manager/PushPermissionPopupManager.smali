.class public Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;
.implements LX/07JN;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/1LZj;

.field public LLJJIJIIJIL:LX/1bYS;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0AeD;

    invoke-direct {v0, p0}, LX/0AeD;-><init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v0, LX/0AeE;

    invoke-direct {v0}, LX/0AeE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LL:LX/02zH;

    return-void
.end method

.method public static LJIL()Z
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hitLowCvrtScene1stLaunchCtrl("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getLowCvrtScene1stLaunchCtrl()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getLowCvrtScene1stLaunchCtrl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJ()Z
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "hitNo2ndBefore1st4Protection(group: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", 1st launch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", 1st day: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV2()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV3()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV4()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJI()Z
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "noColdBoot4Protection(group: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", 1st launch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", 1st day: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV2()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV3()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV4()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJII(ZZ)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    const-string/jumbo v2, "ug_push_second_time"

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "click_open_button"

    :goto_1
    const-string v0, "push"

    invoke-interface {v3, v0, v2, v1, p1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v1, "click_close_button"

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "ug_push_first_time"

    goto :goto_0
.end method

.method public static LJJIIJ(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 14

    move/from16 v1, p10

    move/from16 v12, p8

    move/from16 v11, p7

    move-object/from16 v10, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    move-object v10, v13

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_7

    move-object/from16 v13, p9

    :cond_7
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SY4;

    new-instance v3, LX/1SY9;

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, LX/1SY9;-><init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v5, v3}, LX/1SY4;-><init>(Landroid/app/Activity;LX/1SY9;)V

    new-instance v1, LX/0TAF;

    if-eqz v7, :cond_8

    const-string/jumbo v0, "ug_push_second_time"

    :goto_0
    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "push"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_8
    const-string/jumbo v0, "ug_push_first_time"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->inNotShowPopupInNujGroups()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "nu_push_permission_popup_show_count"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final LIZIZ()Z
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isDuringNoInAppPromptInterval4Protection(group: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "canShowPushPermission4Digg(exp: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->addExtraControl()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJIL:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->addExtraControl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJIL:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "hitDailyFreqControl4Protection(group: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ts: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v6, "system_push_permission_1st_nuj_popup_ts"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hit: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->isExperimentGroup()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/09fP;->LJII(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final LJ()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "increaseLowCvrtScenePopupCount("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF()I
    .locals 1

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/app/Activity;Ljava/lang/String;LX/1SYF;)V
    .locals 14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    move-object v3, p0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIIJJI(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "push"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    new-instance v12, LX/1SYD;

    move-object/from16 v9, p2

    invoke-direct {v12, v9, v2}, LX/1SYD;-><init>(Ljava/lang/String;LX/1SYF;)V

    const/16 v13, 0xd0

    move-object v4, p1

    move v6, v5

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJIIJ(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1SYF;->LIZIZ()V

    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1SYF;->LIZ()V

    return-void
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hitLowCvrtSceneControl(hit1stLaunch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitLimit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJIFFI()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "nu_push_permission_popup_show_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/app/Activity;Ljava/lang/String;ZZLX/1SYF;)V
    .locals 14

    sget v0, LX/03Sb;->LIZ:I

    move-object v4, p1

    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LIZ(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v2, p5

    if-eqz v0, :cond_1

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "push"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v12, LX/1SYC;

    move-object/from16 v9, p2

    invoke-direct {v12, v9, v2}, LX/1SYC;-><init>(Ljava/lang/String;LX/1SYF;)V

    const/16 v13, 0x10

    move/from16 v10, p4

    move/from16 v11, p3

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJIIJ(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1SYF;->LIZ()V

    return-void
.end method

.method public final LJIIJ(JZ)V
    .locals 3

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "system_push_permission_popup_show_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "system_push_permission_2nd_popup_last_ts"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "system_push_permission_1st_nuj_popup_ts"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final LJIIL(J)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJIJIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Landroid/app/Activity;Ljava/lang/String;LX/1SYF;)V
    .locals 19

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "tryShowCombinedPushPermissionPopup("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v10, 0x0

    move-object/from16 v2, p3

    if-lt v1, v0, :cond_8

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    sget-object v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getV3()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getV4()I

    move-result v0

    if-ne v1, v0, :cond_8

    :cond_0
    invoke-static {v5}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "feed_vv_enough"

    invoke-static {v14, v3, v10}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v14, v3, v10}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "hit1stShowOnVV4Protection(group: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", 1st launch: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", 1st day: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV2()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "like_finish"

    invoke-static {v14, v0, v10}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v8, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") - increase diggSceneTriggerCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "push"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {v14, v3, v10}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    new-instance v0, LX/1SYB;

    invoke-direct {v0, v14, v2}, LX/1SYB;-><init>(Ljava/lang/String;LX/1SYF;)V

    const/16 v18, 0xc0

    move-object/from16 v9, p1

    move v12, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v18}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJIIJ(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1SYF;->LIZIZ()V

    return-void

    :cond_8
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1SYF;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;)Z
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needShowPushPermissionPopupOnColdBoot(noColdBoot4Protection: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasReachColdBootPushPermissionShowTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJJLI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJI()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x1

    if-lt v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final LJIILL(Landroid/app/Activity;ZLX/15Ja;)V
    .locals 14

    move-object v4, p1

    sget v0, LX/03Sb;->LIZ:I

    if-nez v4, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v4

    :cond_0
    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILJJIL(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "push"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v9, "launch_app_finish"

    new-instance v12, LX/1SYE;

    invoke-direct {v12, v2}, LX/1SYE;-><init>(LX/15Ja;)V

    const/16 v13, 0x80

    move/from16 v10, p2

    move v7, v6

    move v8, v6

    move v11, v5

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJIIJ(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/15Ja;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/15Ja;->LIZ()V

    return-void
.end method

.method public final LJIILLIIL()I
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getPushPermissionPopupAgainTiming(group: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getGroup()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getGroup()I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v3, 0x1

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getV1()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getV2()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getV3()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final LJIJ()I
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPushPermissionPopupFeedVVThreshold("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getFeedVVThreshold()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", group: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", 1st launch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getGroup()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->getV2()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupExperienceProtectExp;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getFeedVVThreshold()I

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 5

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "system_push_permission_2nd_popup_last_ts"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-3 hitDailyFreqControl(lastShow: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LX/09fP;->LJII(J)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, v4}, LX/09fP;->LJII(J)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZJ()Z

    move-result v0

    move-object/from16 v2, p9

    if-eqz v0, :cond_1

    if-nez p8, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-class v0, LX/1SY4;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v18, p1

    if-nez v18, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v5

    :goto_0
    new-instance v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;-><init>()V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v5, :cond_8

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v4}, LX/00fM;->p4(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v12

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v13, 0x1

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doShowCombinedPushPermissionPopup() - shouldShowRationale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", permissionPopupShowTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->withGuideAndMask()Z

    move-result v3

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v5}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_6

    move-object v0, v1

    :goto_2
    move/from16 v9, p4

    move/from16 v8, p2

    if-nez v8, :cond_2

    if-eqz v9, :cond_5

    const-string v1, "2"

    :cond_2
    :goto_3
    move-object/from16 v10, p6

    invoke-static {v3, v11, v0, v1, v10}, LX/0CPA;->LJIILL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    sget-object v6, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    if-eqz v8, :cond_4

    const-string v0, "bpea-push_permission_nuj_request"

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v0

    new-instance v6, LX/1bYU;

    move/from16 v24, v12

    move-object/from16 v22, v5

    move/from16 v20, p7

    move/from16 v15, p5

    move/from16 v16, p3

    move-object/from16 v14, p0

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v21}, LX/1bYU;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;ZZLjava/lang/String;IZZLcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;ZZLkotlin/jvm/functions/Function1;Landroid/app/Activity;Landroid/app/Activity;ZLX/07k3;)V

    invoke-virtual {v0, v6}, LX/081T;->LIZ(LX/080b;)LX/1Pyy;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    new-instance v0, LX/1bYW;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v23, v2

    move/from16 v25, v13

    move-object/from16 v26, v7

    move/from16 v27, v16

    move-object/from16 v28, v3

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v31, v15

    invoke-direct/range {v20 .. v31}, LX/1bYW;-><init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ZZLcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;ZLX/07k3;ZZZ)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "bpea-push_permission_scenes"

    goto :goto_4

    :cond_5
    const-string v1, "3"

    goto :goto_3

    :cond_6
    const-string v0, "0"

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object/from16 v5, v18

    goto/16 :goto_0
.end method

.method public final LJIJJLI()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    sget-object v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getDEFAULT()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "nu_push_permission_popup_show_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupAgainTimingExp;->getDEFAULT()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final LJJIFFI()Z
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkLowCvrtSceneLimit("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getLowCvrtSceneLimit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getLowCvrtSceneLimit()I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupSceneConfigExp;->getLowCvrtSceneLimit()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJJIII(Landroid/app/Activity;Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GuideExp.withGuideAndMask("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->withGuideAndMask()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1LZk;

    invoke-direct {v0, p0, p1}, LX/1LZk;-><init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIIJZLJL(ZZZ)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSPs(isNuj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLowCvrt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is2ndPopup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "nu_push_permission_popup_show_count"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0CVm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSPs(isLowCvrt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJIJIL:J

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJJ:I

    :cond_1
    invoke-virtual {p0, v1, v2, p3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIIJ(JZ)V

    return-void
.end method

.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 5

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    sget-object v0, LX/07fa;->LIZ:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0QrJ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0QrJ;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
