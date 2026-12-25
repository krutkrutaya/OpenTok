.class public final LX/0CVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CVD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0CTl;

    iget-object v0, v0, LX/0CTl;->LL:LX/0CTn;

    iget-object v1, v0, LX/0CTn;->LIZJ:LX/0CTo;

    sget-object v0, LX/0CTo;->EDIT_CTA:LX/0CTo;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0CTo;->EDIT_CTA_HIGHLIGHTED:LX/0CTo;

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0ApI;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CV9;->LIZ(LX/08jX;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/15CQ;->CLICK_SUBTITLE:LX/15CQ;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v5, v4, v2, v1, v0}, LX/0ApI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/15CQ;I)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Na3(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v5, LX/15CQ;->CLICK_SUBTITLE:LX/15CQ;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->claSubtitleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJIIL(Landroid/content/Context;Ljava/lang/String;LX/15CQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Long;)V

    :cond_4
    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Na3(Landroid/content/Context;)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    iget-object v1, v0, LX/0CWA;->LLJJIJIIJIL:LX/0CXg;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/0CXg;->LIZ(Z)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIIIZ(Z)V

    iget-object v0, v1, LX/0CXg;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->wb0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJFF(Z)V

    :goto_0
    new-instance v2, LX/0CWM;

    iget-object v0, v1, LX/0CXg;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/15CQ;->CLICK_SUBTITLE:LX/15CQ;

    invoke-direct {v2, v1, v0}, LX/0CWM;-><init>(Ljava/lang/String;LX/15CQ;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v1

    sget-object v4, LX/15CQ;->CLICK_ICON:LX/15CQ;

    iget-object v0, p0, LX/0CVE;->LIZ:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    iget-object v1, v0, LX/0CWA;->LL:LX/0CWJ;

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->UG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CWJ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CbY;

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->G0()Z

    move-result v9

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v7

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->cJ0()D

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v8, v5, v3}, LX/0CbV;->LIZ(LX/063X;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8, v5}, LX/0CbV;->LJ(LX/063X;)V

    invoke-virtual {v8, v5}, LX/0CbY;->LJIIJ(LX/063X;)V

    invoke-virtual {v8, v5}, LX/0CbV;->LIZJ(LX/063X;)V

    invoke-virtual {v8, v5, v9}, LX/0CbY;->LJIIIZ(LX/063X;Z)V

    invoke-virtual {v8, v5}, LX/0CbV;->LIZLLL(LX/063X;)V

    const-string v0, "have_tts"

    invoke-virtual {v5, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "use_tts"

    invoke-virtual {v5, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v9}, LX/08FF;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)I

    move-result v3

    const-string v0, "cla_subtitle_type"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, LX/0CbX;->LJI(LX/063X;)V

    const-string v0, "is_landscape_screen"

    invoke-virtual {v5, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5}, LX/0CbX;->LJII(LX/063X;)V

    invoke-virtual {v8, v5}, LX/0CbV;->LIZIZ(LX/063X;)V

    invoke-static {v5}, LX/0CbY;->LJIIIIZZ(LX/063X;)LX/063X;

    invoke-virtual {v8, v5}, LX/0CbV;->LJ(LX/063X;)V

    const-string v0, "is_captions_intro_show"

    invoke-virtual {v5, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "launch_volume_pct"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZ(DLjava/lang/String;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const-string v0, "expand_subtitle"

    invoke-static {v1, v0, v2}, LX/0B6J;->LJFF(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIIJ(Z)V

    goto/16 :goto_0
.end method
