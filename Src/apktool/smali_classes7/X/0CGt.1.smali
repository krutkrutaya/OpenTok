.class public final LX/0CGt;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "x-overlay"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayViewProxy;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayViewProxy;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v1
.end method
