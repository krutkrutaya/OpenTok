.class public final LX/0CEf;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string/jumbo v2, "x-viewpager-item-pro"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;-><init>(Lbj7/u;)V

    return-object v0
.end method
