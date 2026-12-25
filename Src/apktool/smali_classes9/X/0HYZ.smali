.class public final LX/0HYZ;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HZM;

.field public final synthetic LIZIZ:LX/0FrZ;


# direct methods
.method public constructor <init>(LX/0FrZ;LX/0HZM;)V
    .locals 0

    iput-object p1, p0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iput-object p2, p0, LX/0HYZ;->LIZ:LX/0HZM;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v0, p0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v0, v0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-static {v0}, LX/0B2G;->LIZ(LX/09Z1;)V

    iget-object v0, p0, LX/0HYZ;->LIZ:LX/0HZM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailureImpl ex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "download"

    invoke-static {v1, v0, v2}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HYZ;->LIZ:LX/0HZM;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HZM;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v0, v0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-static {v0}, LX/0B2G;->LIZ(LX/09Z1;)V

    iget-object v0, p0, LX/0HYZ;->LIZ:LX/0HZM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v0, v1, LX/0FrZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v2, v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mCache:LX/09Sz;

    iget-object v1, v1, LX/0FrZ;->LIZIZ:Landroid/net/Uri;

    new-instance v0, LX/0GNL;

    invoke-direct {v0, p0}, LX/0GNL;-><init>(LX/0HYZ;)V

    invoke-interface {v2, v1, v0}, LX/09Sz;->LIZIZ(Landroid/net/Uri;LX/0DPH;)V

    return-void
.end method
