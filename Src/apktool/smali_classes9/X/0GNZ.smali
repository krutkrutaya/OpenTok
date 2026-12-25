.class public final LX/0GNZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GNV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/0HZM;

.field public final LIZIZ:LX/09Z1;

.field public final synthetic LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;LX/09Z1;LX/0HZM;)V
    .locals 0

    iput-object p1, p0, LX/0GNZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GNZ;->LIZ:LX/0HZM;

    iput-object p2, p0, LX/0GNZ;->LIZIZ:LX/09Z1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWriteCacheSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0GNZ;->LIZIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "OnWriterCacheListenerWrap"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GNZ;->LIZ:LX/0HZM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNZ;->LIZIZ:LX/09Z1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GNZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0GNf;

    invoke-direct {v0, p0, p1}, LX/0GNf;-><init>(LX/0GNZ;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
