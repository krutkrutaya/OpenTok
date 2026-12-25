.class public final LX/0BHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/0B49;


# direct methods
.method public constructor <init>(LX/0B49;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0BHS;->LLJJIJI:LX/0B49;

    iput p2, p0, LX/0BHS;->LL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onProgressUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0BHS;->LLJJIJI:LX/0B49;

    iget-object v0, v0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "onProgressUpdate"

    invoke-static {v2, v1, v0}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BHS;->LLJJIJI:LX/0B49;

    iget-object v1, v0, LX/0B49;->LJ:LX/0Ayz;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0BHS;->LL:F

    invoke-interface {v1, v0}, LX/0Ayz;->onProgress(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
