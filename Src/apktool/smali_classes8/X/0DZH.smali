.class public final LX/0DZH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DZ3;


# instance fields
.field public final LIZ:Lbj7/u;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DZH;->LIZ:Lbj7/u;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fgv;)V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v2, "ChoreographerLayoutTick.requestLayout"

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0H45;

    invoke-direct {v0, p0, p1}, LX/0H45;-><init>(LX/0DZH;LX/0Fgv;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
