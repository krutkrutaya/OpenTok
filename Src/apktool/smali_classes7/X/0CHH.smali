.class public final LX/0CHH;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "x-picker-view-column"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    new-instance v1, LX/1Cd2;

    invoke-direct {v1}, LX/1Cd2;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;-><init>(Lbj7/u;LX/1WTz;Ljava/lang/Object;)V

    return-object v2
.end method
