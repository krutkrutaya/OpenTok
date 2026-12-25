.class public final LX/0CG6;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CG6;->LJFF:Z

    const/4 v1, 0x0

    const-string/jumbo v0, "x-video-pro"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0CG6;->LJFF:Z

    sget-object v1, LX/1WX1;->LIZ:LX/1WX1;

    iput-object v1, v3, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLLF:LX/1WZH;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT1;

    invoke-virtual {v0, v1}, LX/1WT1;->setUrlConstructor(LX/1WZH;)V

    if-eqz v2, :cond_0

    new-instance v2, LX/1E0e;

    const/4 v1, 0x0

    sget-object v0, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    invoke-direct {v2, p1, v1, v0}, LX/1E0e;-><init>(Lbj7/u;ZLX/06aJ;)V

    iput-object v2, v3, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJZ:LX/1E0i;

    :cond_0
    sget-object v1, LX/1WWz;->LIZ:LX/1WWz;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT1;

    invoke-virtual {v0, v1}, LX/1WT1;->setEngineFactory(LX/1Oh7;)V

    return-object v3
.end method
