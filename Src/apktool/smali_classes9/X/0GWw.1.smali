.class public final LX/0GWw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJIJIL:LX/0GUa;

.field public final synthetic LLJJJ:LX/04k4;


# direct methods
.method public constructor <init>(LX/0BMC;ZLcom/lynx/tasm/TemplateData;LX/0GUa;LX/04k4;)V
    .locals 0

    iput-object p1, p0, LX/0GWw;->LL:LX/0BMC;

    iput-boolean p2, p0, LX/0GWw;->LLJJIJI:Z

    iput-object p3, p0, LX/0GWw;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object p4, p0, LX/0GWw;->LLJJIJIL:LX/0GUa;

    iput-object p5, p0, LX/0GWw;->LLJJJ:LX/04k4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0GWw;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v1, v2, LX/0Cgr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Cgo;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/0Cgo;->LJJ:LX/06Yv;

    :cond_0
    iget-boolean v0, p0, LX/0GWw;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GWw;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GWw;->LL:LX/0BMC;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0GWw;->LL:LX/0BMC;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    iget-boolean v0, p0, LX/0GWw;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GWw;->LL:LX/0BMC;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->processRender()V

    :cond_2
    iget-object v0, p0, LX/0GWw;->LLJJIJIL:LX/0GUa;

    iget-object v1, v0, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BMC;

    const-string v0, "fromCache"

    invoke-static {v1, v0}, LX/0CCO;->LJJIIJ(LX/0BMC;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0GWw;->LL:LX/0BMC;

    iget-object v0, p0, LX/0GWw;->LLJJJ:LX/04k4;

    invoke-virtual {v0, v1}, LX/04gq;->LJJJ(LX/03GF;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0GWw;->LLJJIJIL:LX/0GUa;

    iget-object v0, p0, LX/0GWw;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object v0, v1, LX/0GUN;->LJIJI:Lcom/lynx/tasm/TemplateData;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkLoader@74bf.onPreLoadSucceedSparkLite$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GWw;->LIZ()V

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
