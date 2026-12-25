.class public final LX/0Ck6;
.super LX/05ve;
.source "SourceFile"


# static fields
.field public static final LLLLLIL:J

.field public static final synthetic LLLLLILLIL:I


# instance fields
.field public LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/0YuZ;

.field public LLJJJIL:LX/0Dcz;

.field public LLJJJJ:LX/0Cm6;

.field public LLJJJJJIL:LX/0NSA;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/0YVf;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/0D6Q;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Z

.field public final LLLLIIIILLL:Ljava/lang/String;

.field public final LLLLIIL:LX/0Cl5;

.field public final LLLLIILL:LX/0Cl6;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:Z

.field public final LLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Ckr;->LIZ()I

    move-result v0

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x2710

    :goto_0
    sput-wide v0, LX/0Ck6;->LLLLLIL:J

    return-void

    :cond_0
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/0CIL;Z)V
    .locals 8

    invoke-direct {p0}, LX/05ve;-><init>()V

    iput-object p1, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    iput-object p2, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p3, p0, LX/0Ck6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

    iput-boolean p4, p0, LX/0Ck6;->LLJJIJIL:Z

    new-instance v0, LX/0Cku;

    invoke-direct {v0}, LX/0Cku;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0Ckw;

    invoke-direct {v0}, LX/0Ckw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLJJL:LX/02zH;

    new-instance v0, LX/0Ckx;

    invoke-direct {v0, p0}, LX/0Ckx;-><init>(LX/0Ck6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0Cky;

    invoke-direct {v0, p0}, LX/0Cky;-><init>(LX/0Ck6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLJLIL:LX/02zH;

    new-instance v0, LX/0Cl1;

    invoke-direct {v0, p0}, LX/0Cl1;-><init>(LX/0Ck6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0Cl2;

    invoke-direct {v0, p0}, LX/0Cl2;-><init>(LX/0Ck6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLJLLIL:LX/02zH;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Ck6;->LLJZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    const-string v6, "NOTIFICATION"

    iput-object v6, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    new-instance v7, LX/0Cl5;

    invoke-direct {v7, p0}, LX/0Cl5;-><init>(LX/0Ck6;)V

    iput-object v7, p0, LX/0Ck6;->LLLLIIL:LX/0Cl5;

    new-instance v0, LX/0Cl6;

    invoke-direct {v0, p0}, LX/0Cl6;-><init>(LX/0Ck6;)V

    iput-object v0, p0, LX/0Ck6;->LLLLIILL:LX/0Cl6;

    new-instance v0, LX/0Cl8;

    invoke-direct {v0}, LX/0Cl8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLLLIILLL:LX/02zH;

    new-instance v0, LX/0ClB;

    invoke-direct {v0, p0}, LX/0ClB;-><init>(LX/0Ck6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLLLIL:LX/02zH;

    new-instance v0, LX/0ClF;

    invoke-direct {v0, p0}, LX/0ClF;-><init>(LX/0Ck6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLLLILI:LX/02zH;

    new-instance v0, LX/0ClH;

    invoke-direct {v0}, LX/0ClH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLLLJ:LX/02zH;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Ck6;->LLLIL:Z

    iput-boolean v5, p0, LX/0Ck6;->LLLF:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "NCTBPManager"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0ClJ;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Clj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    :goto_0
    iput-object v0, p0, LX/0Ck6;->LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0Ck6;->LLJL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    :cond_1
    sget-object v0, LX/03PI;->LJJLIIIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0MJ3;

    invoke-direct {v0, p0}, LX/0MJ3;-><init>(LX/0Ck6;)V

    invoke-static {v1, v0, v5}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :goto_1
    new-instance v0, LX/0Cpz;

    invoke-direct {v0}, LX/0Cpz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ck6;->LLLLL:LX/02zH;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Clj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    :goto_2
    iput-object v0, p0, LX/0Ck6;->LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    :cond_4
    iput-object v2, p0, LX/0Ck6;->LLJL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    :cond_5
    iget-object v2, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v7}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/06fn;->LLJJ:LX/0Clp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Clp;->LIZ(Landroid/content/Context;)LX/06fn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06fn;->s10()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Ck6;->LLLLIILL:LX/0Cl6;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {p0, v3}, LX/0Ck6;->LJJIIZI(I)V

    invoke-virtual {p0}, LX/0Ck6;->LJJIIZ()V

    invoke-virtual {p0}, LX/0Ck6;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "skip unread count pop window"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0Ck6;->LLJZIJLIL:Z

    iput-boolean v5, p0, LX/0Ck6;->LLL:Z

    iput-boolean v5, p0, LX/0Ck6;->LLJZ:Z

    :cond_8
    invoke-static {v6}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, p0}, LX/05zW;->LJIJJ(LX/05vd;)V

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    new-instance v0, LX/0Ybj;

    invoke-direct {v0, p0}, LX/0Ybj;-><init>(LX/0Ck6;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-static {}, LX/0Ckr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0Ck6;->LJJIJIIJI()V

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LIZ()V

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0D7S;

    invoke-direct {v0, p0}, LX/0D7S;-><init>(LX/0Ck6;)V

    invoke-static {v1, v0}, LX/08CG;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;)V

    :cond_b
    iput-boolean v3, p0, LX/0Ck6;->LLLIL:Z

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_2
.end method

.method public static final LJJ()Z
    .locals 1

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/075W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0CPk;Z)V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    return-void
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Ck6;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NCTBPManager"

    const-string v0, "onInnerPushDismiss"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ck6;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ck6;->LLLF:Z

    invoke-virtual {p0}, LX/0Ck6;->LJJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissBubble "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ck6;->LLL:Z

    iget-object v0, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NSA;->LJJIIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    sget-boolean v0, LX/0ClJ;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ck6;->LLLLJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Ck6;->LLLLJI:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ck6;->LLLLIIL:LX/0Cl5;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/06fn;->LLJJ:LX/0Clp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Clp;->LIZ(Landroid/content/Context;)LX/06fn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06fn;->s10()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Ck6;->LLLLIILL:LX/0Cl6;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0, v3}, LX/0Ck6;->LJJIIZI(I)V

    invoke-virtual {p0}, LX/0Ck6;->LJJIIZ()V

    invoke-virtual {p0}, LX/0Ck6;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NCTBPManager"

    const-string/jumbo v0, "skip unread count pop window"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0Ck6;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ck6;->LLL:Z

    iput-boolean v0, p0, LX/0Ck6;->LLJZ:Z

    :cond_4
    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v0}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, p0}, LX/05zW;->LJIJJ(LX/05vd;)V

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    new-instance v0, LX/0Ybk;

    invoke-direct {v0, p0}, LX/0Ybk;-><init>(LX/0Ck6;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-static {}, LX/0Ckr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Ck6;->LJJIJIIJI()V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LIZ()V

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0MJ5;

    invoke-direct {v0, p0}, LX/0MJ5;-><init>(LX/0Ck6;)V

    invoke-static {v1, v0}, LX/08CG;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;)V

    :cond_7
    iput-boolean v3, p0, LX/0Ck6;->LLLIL:Z

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-boolean v0, p0, LX/0Ck6;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "into inbox, is bubble showing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ck6;->LLLIIL:Z

    iput-boolean v1, p0, LX/0Ck6;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ck6;->LLJZ:Z

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Ck6;->LLLIILIL:Z

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Cv0()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchorView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Ck6;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJIJ()LX/06Za;
    .locals 3

    invoke-static {}, LX/0Clj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Ck6;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Za;

    return-object v0
.end method

.method public final LJIJI(LX/06iN;Z)LX/05PE;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06iN;",
            "Z)",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ck6;->LLLII:LX/0D6Q;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0D6Q;->LIZIZ:I

    iget v5, v0, LX/0D6Q;->LIZ:I

    :goto_0
    add-int v6, v1, v5

    if-eqz p2, :cond_1

    new-instance v3, LX/05PE;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getNumDotCount, start, isFetchDataReady: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIMCountReady: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cachedData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ck6;->LLLII:LX/0D6Q;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NCTBPManager"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ck6;->LLLII:LX/0D6Q;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJJL()I

    move-result v6

    :goto_1
    add-int/2addr v6, v1

    :cond_2
    :goto_2
    const/4 v4, 0x1

    :goto_3
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LIZ()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNumDotCount, end, numCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dotCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ck6;->LLLII:LX/0D6Q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actuallyFromCache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/05PE;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJJLI()I

    move-result v6

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    sget-object v1, LX/0Bhu;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, p1, LX/06iN;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    move v1, v4

    :cond_6
    :goto_4
    add-int v6, v1, v5

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_6

    const/16 v0, 0x63

    invoke-virtual {p1, v0}, LX/06iN;->LIZIZ(I)I

    move-result v1

    goto :goto_4

    :cond_8
    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIJJLI()I

    move-result v6

    :goto_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ck6;->LLLII:LX/0D6Q;

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIIJ()I

    move-result v6

    goto :goto_5
.end method

.method public final LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;
    .locals 1

    invoke-static {}, LX/0Clj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ck6;->LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ck6;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    return-object v0
.end method

.method public final LJIJJLI(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Ck6;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Jnc;

    invoke-direct {v0, p0, p1}, LX/0Jnc;-><init>(LX/0Ck6;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIL()Z
    .locals 3

    iget-boolean v0, p0, LX/0Ck6;->LLJJIJIL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;->strategy:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1c73;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;->isEnable:I

    if-ne v0, v1, :cond_0

    :cond_3
    invoke-static {}, LX/0Ckr;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public final LJJI()Z
    .locals 3

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIFFI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Ck6;->LLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ck6;->LJIJJLI(Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LX/0ClJ;->LIZ:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Ck6;->LLLLJI:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0Ck6;->LLJLLL:LX/0YVf;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p0, LX/0Ck6;->LLJJJ:LX/0YuZ;

    if-eqz v1, :cond_4

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_4
    iget-object v1, p0, LX/0Ck6;->LLJJJIL:LX/0Dcz;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, p0, LX/0Ck6;->LLJJJJ:LX/0Cm6;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0Ck6;->LLLLJI:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v0}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, p0}, LX/05zW;->LIZIZ(LX/05vd;)V

    :cond_8
    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Ck6;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0NSA;->LJJIIZ()V

    :cond_9
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-static {}, LX/0Clj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v1, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object v1, p0, LX/0Ck6;->LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    iput-object v1, p0, LX/0Ck6;->LLJL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ck6;->LLLL:Z

    return-void
.end method

.method public final LJJII(III)V
    .locals 6

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIIJ()I

    move-result v5

    invoke-virtual {v0}, LX/0Bhg;->LJIJJLI()I

    move-result v4

    iget-boolean v0, p0, LX/0Ck6;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Ck6;->LLLILZLLLI:I

    if-gt v5, v0, :cond_1

    iget-boolean v0, p0, LX/0Ck6;->LLLILZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "notice_type"

    const/4 v3, 0x1

    if-lez p1, :cond_7

    iget-boolean v0, p0, LX/0Ck6;->LLLILZ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Ck6;->LLLILZLLLI:I

    if-le v5, v0, :cond_3

    :cond_2
    const-string v0, "number_dot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "show_cnt"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Ck6;->LLLILZLLLI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_show_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "unread_conv_cnt"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Ck6;->LLLIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_unread_conv_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, p0, LX/0Ck6;->LLLILZLLLI:I

    iput v4, p0, LX/0Ck6;->LLLIZZ:I

    iput-boolean v3, p0, LX/0Ck6;->LLLILZ:Z

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-lez p3, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "is_live"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-nez v0, :cond_5

    const-string v1, "cache"

    :goto_2
    const-string v0, "notice_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message_notice_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "real"

    goto :goto_2

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    if-lez p2, :cond_3

    iget-boolean v0, p0, LX/0Ck6;->LLLILZJ:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "yellow_dot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p0, LX/0Ck6;->LLLILZJ:Z

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 6

    iget-boolean v0, p0, LX/0Ck6;->LLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ck6;->LLLJ:Z

    invoke-static {}, LX/0Ckr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Clv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ck6;->LJIJJLI(Z)V

    :cond_2
    iput-boolean v1, p0, LX/0Ck6;->LLJZ:Z

    sget-object v5, LX/0Dcu;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setTimer timeout = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, p0, v2, v3}, LX/0Dcz;-><init>(LX/0Ck6;J)V

    iput-object v1, p0, LX/0Ck6;->LLJJJIL:LX/0Dcz;

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-wide v2, LX/0Ck6;->LLLLLIL:J

    goto :goto_0
.end method

.method public final LJJIIJ()V
    .locals 15

    invoke-virtual {p0}, LX/0Ck6;->LJIILJJIL()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "NCTBPManager"

    const-string/jumbo v0, "showBubble start"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/039p;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_37

    iget-boolean v0, p0, LX/0Ck6;->LLLFF:Z

    if-nez v0, :cond_37

    iput-boolean v10, p0, LX/0Ck6;->LLLF:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HGZ;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Ck6;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v10}, LX/05zW;->LJIILIIL(Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Ck6;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Ck6;->LLLJL:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v2, p0, LX/0Ck6;->LLLF:Z

    const-string/jumbo v0, "showBubble blocked by in-app push or shopTabTooltip"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    const-string v5, "inbox_message"

    const/4 v4, 0x0

    const-string v14, "NOTIFICATION"

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-nez v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "checkShowNotification blocked by AutoMsgTooltip showing"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x3

    if-nez v0, :cond_19

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p0, v0, v2}, LX/0Ck6;->LJJIJ(Lkotlin/ranges/IntRange;Z)V

    :cond_6
    iput-boolean v2, p0, LX/0Ck6;->LLJZIJLIL:Z

    iput-boolean v10, p0, LX/0Ck6;->LLL:Z

    iput-boolean v10, p0, LX/0Ck6;->LLJZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0CRK;->LIZLLL(Z)V

    return-void

    :cond_7
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "checkShowNotification blocked by 16"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0Ck6;->LLLFFI:Z

    if-eqz v0, :cond_9

    const-string v0, "checkShowNotification blocked by comment"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0Ck6;->LLLFZ:Z

    if-eqz v0, :cond_a

    const-string v0, "checkShowNotification blocked by story"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "isCurrentNotificationPage by hox "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v7}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v7, v0}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCurrentNotificationPage by slidePage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    const-string v0, "checkShowNotification blocked by inbox tab"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, LX/0Ck6;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_c

    const-string v0, "page_profile"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    const-string v0, "checkShowNotification blocked by profile"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_d

    const-string v0, "page_setting"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_2
    const-string v6, "checkShowNotification blocked by setting"

    if-eqz v0, :cond_e

    invoke-static {v3, v6}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/0Ck6;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_f

    const-string v0, "page_sidebar"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-static {v3, v6}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0JIL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v7}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v0, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "checkShowNotification blocked by search page"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v1, v4

    :cond_11
    move-object v0, v4

    goto :goto_3

    :cond_12
    iget-object v0, p0, LX/0Ck6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;->interceptPopup()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v14}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0Clj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0Ck6;->LLJL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    :goto_4
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_13
    move-object v1, v4

    goto :goto_5

    :cond_14
    iget-object v0, p0, LX/0Ck6;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    goto :goto_4

    :cond_15
    iget-boolean v0, p0, LX/0Ck6;->LLLJIL:Z

    if-eqz v0, :cond_16

    const-string v0, "checkShowNotification blocked viewPager scroll"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v6, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->INBOX:LX/04Ox;

    sget-object v0, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    invoke-static {v5, v1, v2, v0}, LX/0IFR;->LIZ(Ljava/lang/String;LX/04Ox;ZLX/0IDl;)LX/0IDy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ICy;->LJ(LX/0IDy;)LX/0IFd;

    move-result-object v6

    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkShowNotification blocked by HomeTabBubbleService.canShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkShowNotification blocked by showing flag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol;->LIZ:LX/0Iyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Iyl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol;->LIZ()V

    :cond_19
    iget-object v0, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-nez v0, :cond_1c

    const-string v0, "createBubbleView"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0NSA;

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    :cond_1a
    invoke-direct {v1, v4}, LX/0NSA;-><init>(LX/02LM;)V

    iput-object v1, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0NSJ;

    invoke-direct {v0, p0}, LX/0NSJ;-><init>(LX/0Ck6;)V

    iput-object v0, v1, LX/0NS9;->LLJJIJIL:LX/0NSJ;

    new-instance v0, LX/0NSK;

    invoke-direct {v0, p0}, LX/0NSK;-><init>(LX/0Ck6;)V

    invoke-virtual {v1, v0}, LX/0NSA;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1b
    iget-object v1, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0NSL;

    invoke-direct {v0, p0}, LX/0NSL;-><init>(LX/0Ck6;)V

    iput-object v0, v1, LX/0NS9;->LLJJIJIIJIL:LX/0NSL;

    :cond_1c
    invoke-virtual {p0}, LX/0Ck6;->LJIILLIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v4, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-eqz v4, :cond_2f

    iget-object v0, v4, LX/0NSA;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v11, v12, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v4, LX/0NSA;->LLJJJIL:[I

    const/4 v0, 0x7

    if-eq v8, v0, :cond_2a

    const/16 v0, 0x104

    if-eq v8, v0, :cond_25

    const/16 v0, 0x7534

    if-eq v8, v0, :cond_24

    new-array v0, v2, [I

    aput v8, v0, v10

    invoke-static {v0}, LX/0BoG;->LJIIJ([I)I

    move-result v6

    :cond_1d
    :goto_7
    aput v6, v7, v12

    iget-object v0, v4, LX/0NSA;->LLJJJIL:[I

    aget v0, v0, v12

    if-lez v0, :cond_22

    if-nez v9, :cond_1e

    iget-object v6, v4, LX/0NSA;->LLJLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/0NSA;->LLJLLIL:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    iget-object v0, v4, LX/0NSA;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1f

    const-string v8, ""

    :cond_1f
    iget-object v6, v4, LX/0NSA;->LLJLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    :goto_8
    const-string v7, ","

    if-eqz v0, :cond_20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    iget-object v0, v4, LX/0NSA;->LLJLLL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0NSA;->LLJLL:I

    if-gt v9, v0, :cond_22

    iget-object v6, v4, LX/0NSA;->LLJLLIL:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v0, v4, LX/0NSA;->LLJLLIL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    move v12, v11

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v0, 0x0

    goto :goto_8

    :cond_24
    sget-object v6, LX/0Bhu;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)I

    move-result v6

    goto :goto_7

    :cond_25
    new-array v6, v2, [I

    const/16 v0, 0x113

    aput v0, v6, v10

    invoke-static {v6}, LX/0BoG;->LJIIJ([I)I

    move-result v0

    if-lez v0, :cond_26

    iget-object v0, v4, LX/0NSA;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    iget v6, v0, LX/0Jxm;->LIZ:I

    const/4 v0, 0x2

    if-eq v6, v0, :cond_29

    iget-object v0, v4, LX/0NSA;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    iget v6, v0, LX/0Jxm;->LIZ:I

    const/4 v0, 0x3

    if-eq v6, v0, :cond_29

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v10

    const-string v6, "following_inbox_bubble_enable"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0, v6}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v10, 0x0

    new-array v0, v2, [I

    aput v8, v0, v10

    invoke-static {v0}, LX/0BoG;->LJIIJ([I)I

    move-result v6

    if-lez v6, :cond_27

    iget v0, v4, LX/0NSA;->LLJLL:I

    if-ge v9, v0, :cond_28

    :cond_27
    invoke-static {}, LX/0JWB;->LIZ()I

    move-result v0

    if-lez v0, :cond_1d

    :cond_28
    new-array v6, v2, [I

    const/16 v0, 0x104

    aput v0, v6, v10

    invoke-static {v6}, LX/0BoG;->LIZJ([I)V

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_29
    new-array v10, v2, [I

    const/4 v6, 0x0

    const/16 v0, 0x104

    aput v0, v10, v6

    invoke-static {v10}, LX/0BoG;->LJ([I)V

    goto :goto_9

    :cond_2a
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0BoG;->LJIIJ([I)I

    move-result v6

    goto/16 :goto_7

    :cond_2b
    iget-object v8, v4, LX/0NSA;->LLJJJIL:[I

    array-length v7, v8

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v7, :cond_2c

    aget v0, v8, v6

    if-lez v0, :cond_36

    iget-object v0, v4, LX/0NSA;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-static {}, LX/0NSA;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-boolean v0, LX/1XmN;->LIZ:Z

    if-nez v0, :cond_2c

    invoke-static {v14}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v6}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v6

    const-string v0, "page_feed"

    invoke-virtual {v6, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_2c
    :goto_b
    invoke-virtual {v4}, LX/03GN;->dismiss()V

    iget-object v0, v4, LX/0NS9;->LLJJIJIIJIL:LX/0NSL;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0NSL;->run()V

    :cond_2d
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    if-eqz v0, :cond_32

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CRK;->LIZLLL(Z)V

    iget-object v1, p0, LX/0Ck6;->LLJJJJJIL:LX/0NSA;

    if-eqz v1, :cond_2e

    new-instance v0, LX/0Jnb;

    invoke-direct {v0, p0}, LX/0Jnb;-><init>(LX/0Ck6;)V

    invoke-virtual {v1, v0}, LX/0NSA;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2e
    :goto_d
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showBubble success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    if-eqz v0, :cond_31

    const-string v0, "onBubbleShow"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ck6;->LJIJJLI(Z)V

    iput-boolean v2, p0, LX/0Ck6;->LLL:Z

    iput-boolean v2, p0, LX/0Ck6;->LLJZ:Z

    iget-object v0, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0Jm1;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->C10()V

    :cond_30
    iget-object v0, p0, LX/0Ck6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;->onPopupShow()V

    :cond_31
    const-string/jumbo v0, "showBubble end"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0CRK;->LIZLLL(Z)V

    new-instance v4, Lkotlin/ranges/IntRange;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p0, v4, v5}, LX/0Ck6;->LJJIJ(Lkotlin/ranges/IntRange;Z)V

    goto :goto_d

    :cond_33
    invoke-static {}, LX/0NSA;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-boolean v0, LX/1XmN;->LIZ:Z

    if-eqz v0, :cond_34

    goto/16 :goto_b

    :cond_34
    iget-object v0, v4, LX/0NSA;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0NSA;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v11, LX/0Jn6;

    new-instance v0, LX/0Jn7;

    invoke-direct {v0, v4, v1}, LX/0Jn7;-><init>(LX/0NSA;Landroid/view/View;)V

    invoke-direct {v11, v4, v0}, LX/0Jn6;-><init>(LX/03GN;LX/0Jn4;)V

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v5, LX/0IuG;

    const-string v6, "inbox_message"

    sget-object v7, LX/04Ox;->INBOX:LX/04Ox;

    const-wide/16 v8, 0x1388

    sget-object v10, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    invoke-direct/range {v5 .. v11}, LX/0IuG;-><init>(Ljava/lang/String;LX/04Ox;JLX/0IDl;LX/0Jn6;)V

    new-instance v0, LX/0Jo7;

    invoke-direct {v0, v4}, LX/0Jo7;-><init>(LX/0NSA;)V

    invoke-virtual {v1, v5, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v1

    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :cond_35
    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    invoke-virtual {v1, v5, v0}, LX/0ICy;->LIZJ(Ljava/lang/String;LX/04Ox;)V

    invoke-virtual {v1, v4, v5}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0Jn6;->show()V

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_37
    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_38

    new-instance v2, LX/0YVe;

    invoke-direct {v2, p0}, LX/0YVe;-><init>(LX/0Ck6;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_38
    return-void

    nop

    :array_0
    .array-data 4
        0x7
        0xc
    .end array-data
.end method

.method public final LJJIIJZLJL(LX/06iN;)V
    .locals 14

    invoke-virtual {p0}, LX/0Ck6;->LJIILJJIL()V

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v5}, LX/0Ck6;->LJIJI(LX/06iN;Z)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasIntoInbox: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubble showing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLIILIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasCacheShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "NCTBPManager"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ckr;->LIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LX/0Ck6;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ckr;->LIZ()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "showTabBadge "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLJZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canBadgeUpdate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", num: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dot: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ck6;->LLJZ:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {p0}, LX/0Ck6;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/0D16;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/0Ck6;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/1XmN;->LIZ:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    const/16 v7, 0x104

    invoke-virtual {v0, v7, v4}, LX/0Bhg;->LJIIIZ(IZ)I

    move-result v13

    const-wide/16 v0, 0x0

    if-gtz v11, :cond_9

    if-lez v12, :cond_9

    if-lez v13, :cond_9

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0Ck6;->LLLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v7}, LX/0BoG;->LJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->aliveDuration:Ljava/lang/Long;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "delayClearLiveUnread, liveAlive="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-lez v2, :cond_9

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v10

    iget-object v2, p0, LX/0Ck6;->LLLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    invoke-static {v2, v3, v10, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {p0, v11, v12, v13}, LX/0Ck6;->LJJII(III)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "showTabBadge:isFetchDataReady:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LX/0Ck6;->LLLIIIIL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isIMCountReady:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LX/0Ck6;->LLLIIIL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v2, :cond_a

    iget-boolean v2, p0, LX/0Ck6;->LLLIIIL:Z

    if-eqz v2, :cond_a

    if-nez v11, :cond_a

    if-nez v12, :cond_a

    invoke-static {}, LX/0Ck6;->LJJ()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "NOTIFICATION"

    invoke-static {v2}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    new-instance v10, LX/0Hmb;

    invoke-direct/range {v10 .. v15}, LX/0Hmb;-><init>(IIILX/0Ck6;Z)V

    invoke-static {v0, v10}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    iget-object v2, p0, LX/0Ck6;->LL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    const-string v2, "HOME"

    invoke-virtual {v3, v2}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v0, "fragment is not main"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-boolean v2, LX/1XmN;->LIZIZ:Z

    if-nez v2, :cond_d

    sput-boolean v4, LX/1XmN;->LIZIZ:Z

    invoke-static {}, LX/1XmN;->LIZ()LX/1XmM;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/1XmM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "is_reminder_canceled"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowInboxReminder\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-virtual {p0}, LX/0Ck6;->LJIJJ()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->QS0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-boolean v4, LX/1XmN;->LIZ:Z

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Ck6;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0Ck6;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/1XmN;->LIZ()LX/1XmM;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v2, LX/1Bbm;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/experiment/MovingTabCornerTip;

    if-eqz v9, :cond_d

    iget-object v3, v7, LX/1XmM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "inbox_moving_reminder_count"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget v2, v9, Lcom/ss/android/ugc/aweme/experiment/MovingTabCornerTip;->maxPopTimes:I

    if-ge v3, v2, :cond_d

    iget-object v3, v7, LX/1XmM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "inbox_last_reminder_show_time"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget v0, v9, Lcom/ss/android/ugc/aweme/experiment/MovingTabCornerTip;->popIntervalHour:I

    int-to-long v0, v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    add-long/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_d

    const/4 v5, 0x1

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0Ck6;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0Cm6;->LL:LX/0Cm6;

    iput-object v3, p0, LX/0Ck6;->LLJJJJ:LX/0Cm6;

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, LX/0Cm8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIZI(I)V
    .locals 3

    invoke-virtual {p0}, LX/0Ck6;->LJIILJJIL()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "trigger countdown stage = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyNewStrategy = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Clv;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isColdStart = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NCTBPManager"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Clv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ck6;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;->strategy:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "trigger countdown perform"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ck6;->LJJIII()V

    return-void

    :cond_2
    new-instance v1, LX/0YuZ;

    invoke-direct {v1, p0}, LX/0YuZ;-><init>(LX/0Ck6;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    iput-object v1, p0, LX/0Ck6;->LLJJJ:LX/0YuZ;

    return-void
.end method

.method public final LJJIJ(Lkotlin/ranges/IntRange;Z)V
    .locals 9

    const v0, 0x1196a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    const/4 v4, 0x1

    new-array v1, v4, [I

    const/16 v0, 0x113

    const/4 v7, 0x0

    aput v0, v1, v7

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v2

    new-array v1, v4, [I

    const/16 v0, 0x104

    aput v0, v1, v7

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v6

    const/4 v1, 0x2

    const/4 v3, 0x3

    if-lez v2, :cond_3

    iget v5, p1, LX/03BF;->LL:I

    iget v2, p1, LX/03BF;->LLJJIJI:I

    iget-object v0, p0, LX/0Ck6;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    iget v0, v0, LX/0Jxm;->LIZ:I

    if-gt v5, v0, :cond_3

    if-gt v0, v2, :cond_3

    new-instance v0, LX/06y4;

    invoke-direct {v0}, LX/06y4;-><init>()V

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    :cond_0
    iput v1, v0, LX/06y4;->LIZ:I

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/08H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Evj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_1

    const-string v2, "game_core"

    :goto_1
    if-lez v6, :cond_8

    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0MRf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guide_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "avoid_reason"

    const-string v0, "inbox_bubble"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_toplive_following_live_guide_avoid"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "social_core"

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "toplive_core"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/07ER;->LIZIZ()I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-static {}, LX/07ER;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_7
    const-string v2, "coldstart"

    goto :goto_1

    :cond_8
    new-instance v0, LX/077v;

    invoke-direct {v0, v2, p2}, LX/077v;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 10

    move-object v7, p0

    invoke-virtual {v7}, LX/0Ck6;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0D16;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTabBadgeByCache, isFetchDataReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0Ck6;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  isIMCountReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0Ck6;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTabBadgeUpdate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0Ck6;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "NCTBPManager"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0Ck6;->LLLIIIL:Z

    if-nez v0, :cond_b

    :cond_4
    iget-boolean v0, v7, LX/0Ck6;->LLLIIII:Z

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/0Ck6;->LLLIL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Bhg;->LLJZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LIZIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    move-result-object v1

    sget-object v6, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v6}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    iget v8, v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadCellCount:I

    :goto_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    iget v8, v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadMsgCount:I

    goto :goto_0

    :cond_7
    const/4 v8, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, LX/0D7X;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_notice_num_count"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, LX/0D7X;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_conv_num_count"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v9, LX/0D7X;->LIZ:I

    sput v1, LX/0D7X;->LIZIZ:I

    invoke-virtual {v6}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "RedDotCacheHelper"

    const-string v0, "getCache"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    move v9, v1

    :cond_9
    :goto_3
    if-ltz v8, :cond_a

    new-instance v0, LX/0D6Q;

    invoke-direct {v0, v9, v8}, LX/0D6Q;-><init>(II)V

    :goto_4
    iput-object v0, v7, LX/0Ck6;->LLLII:LX/0D6Q;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTabBadgeByCache, cachedRedDotData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Ck6;->LLLII:LX/0D6Q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3}, LX/0Ck6;->LJIJI(LX/06iN;Z)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0D8p;

    invoke-direct/range {v4 .. v9}, LX/0D8p;-><init>(IILX/0Ck6;II)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    new-instance v0, LX/0D6Q;

    invoke-direct {v0, v9, v5}, LX/0D6Q;-><init>(II)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final onCommentDialogEvent(LX/06UC;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06UC;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0Ck6;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ck6;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final onIncentiveLiveBubbleShowEvent(LX/06xk;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/06xk;->LIZ:LX/0twr;

    sget-object v0, LX/0twr;->INBOX:LX/0twr;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ck6;->LJIILLIIL()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->O3()LX/1VGp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VGp;->LIZLLL()LX/1DUG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1DUG;->LIZJ(Landroid/view/View;)Z

    :cond_2
    return-void
.end method

.method public final onNoticeCountChangedEvent(LX/06iN;)V
    .locals 9
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changedEvent begin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06iN;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NCTBPManager"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/06iN;->LIZJ:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget v0, p1, LX/06iN;->LIZJ:I

    if-ne v0, v5, :cond_2

    iput-boolean v6, p0, LX/0Ck6;->LLLIIIIL:Z

    sput-boolean v6, LX/0CLP;->LJ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0CLP;->LIZIZ:J

    new-array v7, v5, [I

    fill-array-data v7, :array_0

    iget-object v0, p1, LX/06iN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v7}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CRK;->LJIIJJI(Z)V

    :cond_2
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    const/4 v4, 0x3

    if-nez v0, :cond_4

    iget v0, p1, LX/06iN;->LIZJ:I

    const/16 v8, 0x65

    const/16 v7, 0x63

    if-eq v0, v4, :cond_3

    invoke-virtual {p1, v7}, LX/06iN;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v8}, LX/06iN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v6, p0, LX/0Ck6;->LLLIIIL:Z

    sput-boolean v6, LX/0CLP;->LJFF:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0CLP;->LIZJ:J

    invoke-virtual {p1, v7}, LX/06iN;->LIZIZ(I)I

    move-result v7

    invoke-virtual {p1, v8}, LX/06iN;->LIZIZ(I)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0CRK;->LJIILL(IZ)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changedEvent bubbleShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fetchReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ck6;->LLLIL:Z

    if-nez v0, :cond_7

    new-instance v4, LX/0YVf;

    invoke-direct {v4, p0, p1}, LX/0YVf;-><init>(LX/0Ck6;LX/06iN;)V

    iput-object v4, p0, LX/0Ck6;->LLJLLL:LX/0YVf;

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v0, "changedEvent end delay invoke"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Ck6;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    iget-object v0, p0, LX/0Ck6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;->getDmFragmentInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LLIIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ck6;->LJIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Clv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-eqz v0, :cond_e

    :cond_8
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changedEvent isDataReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}, applyNewStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Clv;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ck6;->LLJZIJLIL:Z

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v1, p0, LX/0Ck6;->LLJJJIL:LX/0Dcz;

    if-eqz v1, :cond_9

    const-string v0, "cancel count down"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {p0}, LX/0Ck6;->LJJIIJ()V

    :cond_a
    invoke-virtual {p1}, LX/06iN;->LIZJ()Z

    move-result v1

    iget-boolean v0, p0, LX/0Ck6;->LLJZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0Ck6;->LLLF:Z

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {p0, p1}, LX/0Ck6;->LJJIIJZLJL(LX/06iN;)V

    invoke-virtual {p0}, LX/0Ck6;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p0, v0, v2}, LX/0Ck6;->LJJIJ(Lkotlin/ranges/IntRange;Z)V

    :cond_b
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIIL:Z

    if-eqz v0, :cond_c

    iget v2, p1, LX/06iN;->LJ:I

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJJLI()I

    move-result v1

    invoke-static {}, LX/0Bhg;->LJJJJL()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0D7X;->LIZIZ(III)V

    invoke-static {}, LX/0Bhg;->LJJJJLI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0Bhg;->LJJJJL()I

    move-result v1

    if-eqz v2, :cond_c

    invoke-static {}, LX/0Ckr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/0D7X;->LIZJ:I

    invoke-static {}, LX/0D7X;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0D7X;->LJ:Ljava/lang/String;

    sput v1, LX/0D7X;->LIZLLL:I

    sget-object v0, LX/0D7X;->LJFF:LX/040a;

    if-nez v0, :cond_c

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0HhW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HhW;-><init>(LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0D7X;->LJFF:LX/040a;

    :cond_c
    const-string v0, "changedEvent end"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-boolean v0, p0, LX/0Ck6;->LLLIIIL:Z

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0}, LX/0Ck6;->LJJIII()V

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    iget-boolean v6, p0, LX/0Ck6;->LLLIIIIL:Z

    goto/16 :goto_2

    :array_0
    .array-data 4
        0x63
        0x65
    .end array-data
.end method

.method public final onShopTabTooltipPopupEvent(LX/0CYn;)V
    .locals 2
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/0Ck6;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onShopTabTooltipPopupEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0CYn;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0CYn;->LIZ:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ck6;->LLLJL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ck6;->LLLJL:Z

    iget-boolean v0, p0, LX/0Ck6;->LLLF:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Ck6;->LLLF:Z

    invoke-virtual {p0}, LX/0Ck6;->LJJIIJ()V

    return-void
.end method

.method public final onTabChangeEvent(LX/064x;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTabChangeEvent fromTab = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/064x;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toTab = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/064x;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/064x;->LIZ:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v0}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ck6;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ck6;->LJIILIIL()V

    :cond_0
    return-void
.end method
