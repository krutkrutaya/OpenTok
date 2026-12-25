.class public final LX/0FbF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0FbF;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    iput-object p2, p0, LX/0FbF;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0FbF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0FbF;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Fbr;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/077X;->LIZ:LX/077X;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/077X;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {}, LX/04Er;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const v1, 0x7f0a79d5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FbF;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0FbF;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a79d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_2
    if-nez v1, :cond_5

    :cond_2
    return-void

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0FbF;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0FbF;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    new-instance v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v4, p0, LX/0FbF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v4, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;-><init>(Landroidx/fragment/app/Fragment;Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a34cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0FdR;

    invoke-direct {v0, v2}, LX/0FdR;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-static {v5, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6e62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_a

    new-instance v0, LX/0FdS;

    invoke-direct {v0, v2}, LX/0FdS;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-static {v5, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_3
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6e64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/0FdU;

    invoke-direct {v0, v2}, LX/0FdU;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2}, LX/0FdW;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a6e63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/01de;

    if-eqz v5, :cond_9

    const v0, 0x7f010e13

    invoke-virtual {v5, v0}, LX/01de;->setAnimation(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01de;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LX/01de;->setRepeatCount(I)V

    :goto_4
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJIL:LX/01de;

    const v0, 0x7f0a7d5e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const v0, 0x7f0a333a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, LX/05yB;

    invoke-direct {v6}, LX/05yB;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f060077

    invoke-static {v0, v7}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05yB;->LIZJ:Ljava/lang/Integer;

    const v0, 0x3edc28f6    # 0.43f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/05yB;->LJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v0, LX/05xp;->VERTICAL:LX/05xp;

    iput-object v0, v6, LX/05yB;->LJI:LX/05xp;

    sget-object v0, LX/05xx;->LINEAR:LX/05xx;

    iput-object v0, v6, LX/05yB;->LJII:LX/05xx;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v7, v5

    :cond_7
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJFF()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLLL:LX/0FdM;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLIL:LX/0FdH;

    sget-object v0, LX/077X;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJZ:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    :cond_8
    return-void

    :cond_9
    move-object v5, v7

    goto/16 :goto_4

    :cond_a
    move-object v5, v7

    goto/16 :goto_3

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "MFSocialAssem@caeb.setupGuideController$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FbF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
