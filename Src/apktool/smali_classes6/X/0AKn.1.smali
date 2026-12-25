.class public final LX/0AKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0AKn;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0AKn;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/0AKn;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ExploreTabWrapperKt@ae19.registerExploreRenameGuideOnScrollIdle$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0AKn;->LL:Landroid/view/View;

    new-instance v2, LX/0AyO;

    iget-object v1, p0, LX/0AKn;->LLJJIJI:LX/05Kr;

    iget-object v0, p0, LX/0AKn;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v2, v3, v0, v1}, LX/0AyO;-><init>(Landroid/view/View;LX/02LM;LX/05Kr;)V

    sget-object v0, LX/0AWm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
