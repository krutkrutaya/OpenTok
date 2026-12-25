.class public final LX/0CB3;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string/jumbo v1, "x-svg"

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v4, v2

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0Blx;-><init>(Ljava/lang/String;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lbj7/u;)LX/0BI4;
    .locals 1

    new-instance v0, LX/1WED;

    invoke-direct {v0, p1}, LX/1WED;-><init>(Lbj7/u;)V

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/lynx/component/svg/UISvg;

    invoke-direct {v0, p1, p2}, Lcom/lynx/component/svg/UISvg;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method
