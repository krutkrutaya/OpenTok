.class public abstract LX/0EBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:J

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0EPH;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EBL;->LLJJIJI:Z

    new-instance v0, LX/0EPH;

    invoke-direct {v0, p0}, LX/0EPH;-><init>(LX/0EBL;)V

    iput-object v0, p0, LX/0EBL;->LLJJIJIIJIL:LX/0EPH;

    iput-wide p1, p0, LX/0EBL;->LL:J

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0EBL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EBL;->LLJJIJI:Z

    iget-object v2, p0, LX/0EBL;->LLJJIJIIJIL:LX/0EPH;

    iget-wide v0, p0, LX/0EBL;->LL:J

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
