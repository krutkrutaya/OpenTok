.class public final LX/0HNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GG2;


# instance fields
.field public final synthetic LIZ:LX/0D2Q;


# direct methods
.method public constructor <init>(LX/0D2Q;)V
    .locals 0

    iput-object p1, p0, LX/0HNK;->LIZ:LX/0D2Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0HNK;->LIZ:LX/0D2Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D2Q;->LJIIIIZZ:Z

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0CER;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iput-object v1, v0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    iget-object v1, p0, LX/0HNK;->LIZ:LX/0D2Q;

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    iget-object v1, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJIJ:LX/0GG3;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/08sw;

    if-eqz v0, :cond_2

    check-cast v3, LX/08sw;

    invoke-virtual {v3}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-object v2, v0, LX/0D2Q;->LJIJ:LX/0GG3;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0GG3;->LJ(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    iget-object v0, v0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    invoke-interface {v1, v0}, LX/0Cyd;->onCloseableRefReady(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_2
    instance-of v0, v3, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    const-string v1, "LynxImageManager"

    const-string v0, "onLocalCacheGet error bitmap is null or recycled"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v1, p0, LX/0HNK;->LIZ:LX/0D2Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D2Q;->LJJI:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget v1, v0, LX/0D2Q;->LJFF:I

    iget v2, v0, LX/0D2Q;->LJI:I

    iget v3, v0, LX/0D2Q;->LJIJI:I

    iget v4, v0, LX/0D2Q;->LJIJJLI:I

    iget v5, v0, LX/0D2Q;->LJIJJ:I

    iget v6, v0, LX/0D2Q;->LJIL:I

    invoke-virtual/range {v0 .. v6}, LX/0D2Q;->LJIILIIL(IIIIII)V

    return-void
.end method

.method public final LJFF(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 3

    iget-object v2, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0D2Q;->LJJJZ:LX/1Wus;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Wus;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    return-object v1
.end method

.method public final LJI()V
    .locals 8

    iget-object v1, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_0

    iget v2, v1, LX/0D2Q;->LJFF:I

    iget v3, v1, LX/0D2Q;->LJI:I

    iget v4, v1, LX/0D2Q;->LJIJI:I

    iget v5, v1, LX/0D2Q;->LJIJJLI:I

    iget v6, v1, LX/0D2Q;->LJIJJ:I

    iget v7, v1, LX/0D2Q;->LJIL:I

    invoke-virtual/range {v1 .. v7}, LX/0D2Q;->LJIIZILJ(IIIIII)V

    return-void

    :cond_0
    iget v2, v1, LX/0D2Q;->LJFF:I

    iget v3, v1, LX/0D2Q;->LJI:I

    iget v4, v1, LX/0D2Q;->LJIJI:I

    iget v5, v1, LX/0D2Q;->LJIJJLI:I

    iget v6, v1, LX/0D2Q;->LJIJJ:I

    iget v7, v1, LX/0D2Q;->LJIL:I

    invoke-virtual/range {v1 .. v7}, LX/0D2Q;->LJIILLIIL(IIIIII)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0HNK;->LIZ:LX/0D2Q;

    iget-boolean v0, v0, LX/0D2Q;->LJJIII:Z

    return v0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
