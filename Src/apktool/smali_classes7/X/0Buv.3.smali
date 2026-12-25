.class public final LX/0Buv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hideLoading(LX/0lHN;LX/0CeB;)Ljava/lang/Boolean;
    .locals 4

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0JrH;->LIZ:LX/0JrH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JrH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-interface {p2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0lHN;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v1, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v0, v1, LX/0BIb;->LLJZIJLIL:LX/0JZv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JZv;->hide()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0JW4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JW4;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0lHN;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    invoke-interface {v1, v2}, LX/0JW4;->LIZIZ(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setPageNaviStyle(LX/0CeB;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-class v0, LX/03GF;

    invoke-interface {p1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    :cond_0
    const/4 v4, 0x1

    if-eqz p3, :cond_7

    iget-object v0, p3, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->hideNavBar:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v2, :cond_1

    const-class v0, Ltn4/h0;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0}, Ltn4/h0;->LJJJJJL(Z)V

    :cond_1
    iget-object v1, p3, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->title:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-class v0, Ltn4/h0;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ltn4/h0;->setTitle(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p3, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->titleColor:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const-class v0, Ltn4/h0;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ltn4/h0;->LJIIJ(I)V

    :cond_3
    iget-object v3, p3, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->navBarColor:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    const-class v0, Ltn4/h0;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_4

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ltn4/h0;->LJJLJ(I)V

    :cond_4
    iget-object v0, p3, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->disableNavBarBackButton:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz p2, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, p2, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLIL:Z

    :cond_6
    iget-object v3, p3, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;->navBtnType:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b3aacc

    if-eq v1, v0, :cond_9

    const v0, 0x6854fdf

    if-eq v1, v0, :cond_8

    const v0, 0x3897612a

    if-ne v1, v0, :cond_a

    const-string v0, "collect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1E8V;->TYPE_COLLECT:LX/1E8V;

    :goto_0
    if-eqz v2, :cond_7

    const-class v0, Ltn4/h0;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ltn4/h0;->LJJZZI(LX/1E8V;)V

    :cond_7
    return-void

    :cond_8
    const-string/jumbo v0, "share"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1E8V;->TYPE_SHARE:LX/1E8V;

    goto :goto_0

    :cond_9
    const-string v0, "report"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1E8V;->TYPE_REPORT:LX/1E8V;

    goto :goto_0

    :cond_a
    sget-object v1, LX/1E8V;->TYPE_NONE:LX/1E8V;

    goto :goto_0
.end method

.method public final showDialog(Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    invoke-static {v0}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v3, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    iget-object v2, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0mqS;

    invoke-direct {v0, v2, p1}, LX/0mqS;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0mqT;

    invoke-direct {v0, p1}, LX/0mqT;-><init>(Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final showLoading(LX/0lHO;LX/0CeB;)Ljava/lang/Boolean;
    .locals 2

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0JrH;->LIZ:LX/0JrH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JrH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BIb;->LLJZIJLIL:LX/0JZv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JZv;->show()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0JW4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0JW4;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final showToast(Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;LX/0CeB;)Ljava/lang/Boolean;
    .locals 8

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->context:Landroid/content/Context;

    invoke-static {v0}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const-string v3, ""

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v1

    if-nez v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/068T;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    :goto_0
    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-object v5, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->type:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "ERROR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0603a2

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f010712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    if-eqz v1, :cond_9

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_4
    iget-object v1, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->message:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->duration:Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    invoke-virtual {v0, v1, v2}, LX/05XK;->LJ(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/05XK;->LIZ(Z)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/05XK;->LJIIIZ(I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/05XK;->LJII(I)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->delay:Ljava/lang/Number;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_6
    cmp-long v1, v3, v5

    if-lez v1, :cond_6

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0lH8;

    invoke-direct {v1, v0}, LX/0lH8;-><init>(LX/05XK;)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_7

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v1, 0xbb8

    goto :goto_5

    :cond_9
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_4

    :cond_a
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f010c78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_b
    const-string v0, "WARN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f010717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_3

    :cond_c
    const-string v0, "INFO"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0108c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_3

    :cond_d
    move-object v5, v7

    goto/16 :goto_3

    :cond_e
    move-object v1, v7

    goto/16 :goto_2

    :cond_f
    move-object v0, v7

    goto/16 :goto_1

    :cond_10
    move-object v1, v7

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "SparkContextContainerId"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v7

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    goto/16 :goto_1
.end method
