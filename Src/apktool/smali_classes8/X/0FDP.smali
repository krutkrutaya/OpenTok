.class public final LX/0FDP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0FDP;->LL:LX/03KK;

    iput-object p2, p0, LX/0FDP;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int v3, p4, p2

    if-lez v3, :cond_1

    sub-int v2, p5, p3

    if-lez v2, :cond_1

    iget-object v1, p0, LX/0FDP;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0FDP;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iput v3, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0FDP;->LLJJIJI:LX/03KK;

    iput v2, v0, LX/03KK;->element:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p6, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1, v1, v0}, LX/0OlC;->LIZLLL(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
