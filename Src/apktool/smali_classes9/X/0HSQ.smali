.class public final LX/0HSQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Xya;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Xya;

    sget-object v0, LX/0Ewf;->LIZ:LX/0Ewf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Xya;->LJIIIIZZ:Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0Xya;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v0

    sget-object v0, LX/0Ewf;->LJ:LX/0Ewu;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v3, LX/07eU;

    invoke-direct {v3, v5}, LX/07eU;-><init>(Landroid/app/Activity;)V

    new-instance v5, LX/07es;

    invoke-direct {v5, v4}, LX/07es;-><init>(I)V

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZ:LX/0vl5;

    invoke-virtual {v0}, LX/0vl5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZLLL()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/07es;->LJII:Ljava/lang/Integer;

    sput-object v3, LX/0Ewf;->LIZJ:LX/07eU;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Ewf;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v5, v3, LX/07eU;->LIZ:LX/07es;

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIZ:Landroid/view/View;

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, LX/0bEn;

    invoke-direct {v1, v3, p1}, LX/0bEn;-><init>(LX/07eU;LX/0Xya;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0Xya;->LJFF:Z

    invoke-virtual {v3, v0}, LX/07eU;->LJIIIIZZ(Z)V

    invoke-virtual {v3, v4}, LX/07eU;->LJII(Z)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1134e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZIZ:I

    iget-wide v0, p1, LX/0Xya;->LJI:J

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareSendingEvent toast show. toast.decorView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ewf;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ewf;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "show"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIILLIIL(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
