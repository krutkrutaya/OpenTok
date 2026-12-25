.class public final LX/0Ayh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:[LX/0AyH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0AyH<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([LX/0AyH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0AyH<",
            "LX/07Si;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ayh;->LIZ:[LX/0AyH;

    const/4 v1, 0x0

    array-length v0, p1

    invoke-static {v1, v0}, LX/05jH;->LIZJ(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1, v2, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0Ayh;->LIZJ(ILX/07OR;LX/07Md;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v2, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(ILX/07OR;LX/07Md;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")Z"
        }
    .end annotation

    invoke-interface {p3}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    :goto_0
    iget-object v2, p0, LX/0Ayh;->LIZ:[LX/0AyH;

    array-length v0, v2

    const/4 v1, -0x1

    if-ge p1, v0, :cond_1

    aget-object v0, v2, p1

    invoke-interface {v0, v3}, LX/0AyH;->LIZIZ(LX/0Aps;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq p1, v1, :cond_1

    iget-object v0, p0, LX/0Ayh;->LIZ:[LX/0AyH;

    aget-object v1, v0, p1

    new-instance v0, LX/0MmL;

    invoke-direct {v0, p0, p2, p3, p1}, LX/0MmL;-><init>(LX/0Ayh;LX/07OR;LX/07Md;I)V

    invoke-interface {v1, v0, p3}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
