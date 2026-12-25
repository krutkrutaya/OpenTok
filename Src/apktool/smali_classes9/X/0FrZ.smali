.class public final LX/0FrZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DPH<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/09Z1;

.field public final synthetic LIZIZ:Landroid/net/Uri;

.field public final synthetic LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;LX/09Z1;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0FrZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iput-object p2, p0, LX/0FrZ;->LIZ:LX/09Z1;

    iput-object p3, p0, LX/0FrZ;->LIZIZ:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0FrZ;->LIZ:LX/09Z1;

    iget-object v5, v0, LX/09Z1;->LJJIJIL:LX/0HZM;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "download"

    const-string v2, "FrescoImageLoaderImpl"

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "cachedFile hit!!!"

    invoke-static {v1, v2, v3, v0}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0FrZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v2, v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mCache:LX/09Sz;

    iget-object v1, p0, LX/0FrZ;->LIZIZ:Landroid/net/Uri;

    new-instance v0, LX/0JUY;

    invoke-direct {v0, p0, v5}, LX/0JUY;-><init>(LX/0FrZ;LX/0HZM;)V

    invoke-interface {v2, v1, v0}, LX/09Sz;->LIZIZ(Landroid/net/Uri;LX/0DPH;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "cachedFile miss"

    invoke-static {v1, v2, v3, v0}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0FrZ;->LIZ:LX/09Z1;

    iget-object v0, p0, LX/0FrZ;->LIZIZ:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    iget-object v0, p0, LX/0FrZ;->LIZ:LX/09Z1;

    iget-object v0, v0, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v4

    iget-object v3, p0, LX/0FrZ;->LIZ:LX/09Z1;

    new-instance v2, LX/0B2C;

    invoke-direct {v2, v4}, LX/0B2C;-><init>(LX/07Jn;)V

    if-eqz v3, :cond_2

    sget-object v1, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0B2H;

    invoke-direct {v0, v3, v2}, LX/0B2H;-><init>(LX/09Z1;LX/0Azm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v2, LX/0HYZ;

    invoke-direct {v2, p0, v5}, LX/0HYZ;-><init>(LX/0FrZ;LX/0HZM;)V

    iget-object v1, p0, LX/0FrZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    sget-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method
