.class public final LX/0BG9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/07Jn<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:LX/06ZA;

.field public final synthetic LIZLLL:LX/05gW;


# direct methods
.method public constructor <init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V
    .locals 0

    iput-object p1, p0, LX/0BG9;->LIZLLL:LX/05gW;

    iput-object p2, p0, LX/0BG9;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, LX/0BG9;->LIZIZ:Ljava/lang/Object;

    iput-object p4, p0, LX/0BG9;->LIZJ:LX/06ZA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0BG9;->LIZLLL:LX/05gW;

    iget-object v3, p0, LX/0BG9;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, LX/0BG9;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/0BG9;->LIZJ:LX/06ZA;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/05gW;->LJII(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/09xl;)LX/07Jq;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/0BG9;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    const-string/jumbo v0, "uri"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
