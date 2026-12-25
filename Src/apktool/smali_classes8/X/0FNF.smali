.class public final LX/0FNF;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0FN4;


# direct methods
.method public constructor <init>(LX/0FN4;)V
    .locals 0

    iput-object p1, p0, LX/0FNF;->LL:LX/0FN4;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object v1, p0, LX/0FNF;->LL:LX/0FN4;

    iget-boolean v0, v1, LX/0FN4;->LLLIIL:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0FN4;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    :cond_0
    iget-object v0, p0, LX/0FNF;->LL:LX/0FN4;

    iget-object v0, v0, LX/0FN4;->LLLIIIL:LX/0FNL;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget v0, v1, LX/0FNS;->LJIILLIIL:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_1

    iput v2, v1, LX/0FNS;->LJIILLIIL:F

    invoke-virtual {v1}, LX/0FNS;->LIZ()V

    :cond_1
    return-void
.end method
