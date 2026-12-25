.class public final LX/09xq;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LIZJ:LX/068z;

.field public LIZLLL:Landroid/net/Uri;

.field public LJ:LX/0BOF;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/09Z1;

.field public LJIIIIZZ:LX/097h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIntermediateImageFailed  id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, ""

    const-string v0, "ControllerListenerAdapter"

    invoke-static {v2, v0, v3, v1}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09xq;->LIZJ:LX/068z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    invoke-interface {v1, v0, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09xq;->LJFF:Z

    iput-boolean v0, p0, LX/09xq;->LJI:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/08sY;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIntermediateImageSet  id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "ControllerListenerAdapter"

    invoke-static {v1, v0, v2}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/09xq;->LIZJ:LX/068z;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/08sY;->getHeight()I

    move-result v0

    new-instance v2, LX/0BUC;

    invoke-direct {v2, v1, v0}, LX/0BUC;-><init>(II)V

    iget-object v1, p0, LX/09xq;->LIZJ:LX/068z;

    iget-object v0, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    invoke-interface {v1, v0, v2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09xq;->LJFF:Z

    iput-boolean v0, p0, LX/09xq;->LJI:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    check-cast p2, LX/08sY;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinalImageSet  id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, ""

    const-string v0, "ControllerListenerAdapter"

    invoke-static {v2, v0, v3, v1}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09xq;->LJII:LX/09Z1;

    iget-boolean v0, v1, LX/09Z1;->LJJJJI:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0B2G;->LIZ(LX/09Z1;)V

    :cond_0
    instance-of v3, p2, LX/0BOF;

    if-eqz v3, :cond_1

    move-object v0, p2

    check-cast v0, LX/0BOF;

    iput-object v0, p0, LX/09xq;->LJ:LX/0BOF;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09xq;->LJI:Z

    if-nez p3, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/09xq;->LJFF:Z

    iget-object v4, p0, LX/09xq;->LIZJ:LX/068z;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    new-instance v4, LX/0BUC;

    invoke-direct {v4, v1, v0}, LX/0BUC;-><init>(II)V

    iget-object v2, p0, LX/09xq;->LIZJ:LX/068z;

    iget-object v1, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v2, v1, v0, v4, p3}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/09xq;->LJ:LX/0BOF;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    iget-boolean v0, v0, LX/09Z1;->LJJIJLIJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->getAnimPreviewFrameCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0CEq;->LIZ:LX/0CEs;

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->getAnimPreviewFrameCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CEs;->LIZIZ(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->getAnimPreviewFrameCacheKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09xq;->LJ:LX/0BOF;

    invoke-virtual {v2, v1, v0}, LX/0CEs;->LIZ(Ljava/lang/String;LX/0BOF;)V

    :cond_4
    iget-boolean v0, p0, LX/09xq;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    iget-boolean v0, v0, LX/09Z1;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJII()V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    iget-object v1, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0, p3}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRelease  id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "ControllerListenerAdapter"

    invoke-static {v1, v0, v2}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09xq;->LIZJ:LX/068z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09xq;->LJFF:Z

    iput-boolean v0, p0, LX/09xq;->LJI:Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/09xq;->LJII:LX/09Z1;

    iget-boolean v0, v1, LX/09Z1;->LJJJJI:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0B2G;->LIZ(LX/09Z1;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "ControllerListenerAdapter"

    const-string v0, "onFailure"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/09xq;->LIZJ:LX/068z;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v2, v1, v0, p2}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09xq;->LJFF:Z

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/09xq;->LJII:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "ControllerListenerAdapter"

    const-string v0, "onSubmit"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/09xq;->LIZJ:LX/068z;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    iget-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v2, v1, v0}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/09xq;->LJII:LX/09Z1;

    iget-boolean v0, v3, LX/09Z1;->LJJJJI:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/10ru;

    iget-object v0, p0, LX/09xq;->LJIIIIZZ:LX/097h;

    invoke-direct {v2, v0}, LX/10ru;-><init>(LX/097h;)V

    sget-object v1, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0B2H;

    invoke-direct {v0, v3, v2}, LX/0B2H;-><init>(LX/09Z1;LX/0Azm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/09xq;->LJII:LX/09Z1;

    iget-boolean v0, v1, LX/09Z1;->LJJJJI:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0B2G;->LIZ(LX/09Z1;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/09Z1;)V
    .locals 2

    iput-object p1, p0, LX/09xq;->LJII:LX/09Z1;

    iget-object v0, p1, LX/09Z1;->LJJIJ:LX/030c;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/09xq;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    iput-object v0, p0, LX/09xq;->LIZJ:LX/068z;

    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    iget-object v1, v0, LX/08Sh;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    return-void

    :cond_0
    iget-object v0, p1, LX/09Z1;->LIZ:Landroid/net/Uri;

    iput-object v0, p0, LX/09xq;->LIZLLL:Landroid/net/Uri;

    return-void
.end method
