.class public final LX/0BSD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BSB;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/085C;

.field public LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJ:LX/08Zy;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:Landroid/widget/FrameLayout;

.field public LJII:LX/031L;

.field public LJIIIIZZ:LX/031L;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIJJI:LX/0QT2;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/085X;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSD;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0BSD;->LIZIZ:LX/085C;

    iput-object p3, p0, LX/0BSD;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0BSE;

    invoke-direct {v0, p0}, LX/0BSE;-><init>(LX/0BSD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BSD;->LJIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p1}, LX/0AGw;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0AGw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSD;->LJIIJJI:LX/0QT2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BSD;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BSD;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p1}, LX/0AGw;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AGw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/0BSD;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0QT2;

    invoke-direct {v2, p0}, LX/0QT2;-><init>(LX/0BSD;)V

    iput-object v2, p0, LX/0BSD;->LJIIJJI:LX/0QT2;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    iget-object v0, p0, LX/0BSD;->LJ:LX/08Zy;

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    :cond_0
    iget-object v0, p0, LX/0BSD;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0BSD;->LJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/0BSD;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, p0, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    invoke-static {p1}, LX/0AGw;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object p1, p0, LX/0BSD;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/0AGw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    move-result-object v0

    iput-object v0, p0, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    iget-object v0, p0, LX/0BSD;->LJ:LX/08Zy;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/08AJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0BSD;->LIZIZ:LX/085C;

    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_15

    check-cast v1, LX/04Lu;

    const-string v0, "ad4ad_label"

    invoke-interface {v1, v0, v5}, LX/04Lu;->Tq(Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/0BSD;->LJFF:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0BSD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0BSD;->LJFF:Landroid/view/ViewGroup;

    const v0, 0x7f0d0877

    invoke-static {v0, v2, v1, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08Zy;

    iput-object v1, p0, LX/0BSD;->LJ:LX/08Zy;

    iget-object v0, p0, LX/0BSD;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0BSD;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0BSD;->LJI:Landroid/widget/FrameLayout;

    const v4, 0x7f0a0efd

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0BSD;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d126a

    invoke-static {v0, v1, v2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_5
    :goto_2
    iput-object v2, p0, LX/0BSD;->LJI:Landroid/widget/FrameLayout;

    :cond_6
    iget-object v0, p0, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->promotionLabel:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0BSD;->LJ:LX/08Zy;

    if-eqz v2, :cond_7

    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-virtual {v5, v0}, LX/1RQQ;->LJIILJJIL(I)V

    iget-object v0, p0, LX/0BSD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1RQQ;->LIZ(I)V

    iget-object v0, p0, LX/0BSD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008a

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1RQQ;->LJIILIIL(I)V

    iget-object v0, p0, LX/0BSD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1RQQ;->LIZLLL(I)V

    iget-object v0, p0, LX/0BSD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/1RQQ;->LIZIZ(F)V

    iget-object v0, v5, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/08Zy;->LIZ(LX/1RQR;)V

    invoke-static {v2, v8}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    iget-object v0, p0, LX/0BSD;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v8, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    iget-object v0, p0, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->notInterestedButtonText:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->promoteButtonText:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_8
    iget-object v0, p0, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->banButton:Z

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0BSD;->LJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_10

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0BSD;->LJII:LX/031L;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/0BSD;->LJII:LX/031L;

    if-eqz v1, :cond_a

    new-instance v0, LX/0Qcb;

    invoke-direct {v0, p0}, LX/0Qcb;-><init>(LX/0BSD;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, LX/0BSD;->LJII:LX/031L;

    if-eqz v0, :cond_b

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f0a0f02

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0BSD;->LJIIIIZZ:LX/031L;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/0BSD;->LJIIIIZZ:LX/031L;

    if-eqz v1, :cond_d

    new-instance v0, LX/0Qcc;

    invoke-direct {v0, p0}, LX/0Qcc;-><init>(LX/0BSD;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, LX/0BSD;->LJIIIIZZ:LX/031L;

    if-eqz v0, :cond_e

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0BSD;->LJIIIIZZ:LX/031L;

    if-eqz v3, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_f
    invoke-static {v8, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_10
    return-void

    :cond_11
    move-object v1, v3

    goto/16 :goto_3

    :cond_12
    move-object v2, v3

    goto/16 :goto_2

    :cond_13
    move-object v1, v3

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, LX/0BSD;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0198

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    iput-object v0, p0, LX/0BSD;->LJ:LX/08Zy;

    goto/16 :goto_1

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid input component should be implemented from IFeedViewHolder"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_p_order_success_notification"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BSD;->LJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->setBanButton(Z)V

    :cond_1
    return-void
.end method
