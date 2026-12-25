.class public final LX/0CIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIm;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CIo;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/Request;)LX/0ua8;
    .locals 3

    iget-object v0, p0, LX/0CIo;->LIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0ujz;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/Request;)Lkotlin/Pair;

    move-result-object v0

    new-instance v2, LX/0ua8;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v2, v1, v0}, LX/0ua8;-><init>(Ljava/lang/String;[B)V

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;[B)Lcom/bytedance/im/core/proto/Response;
    .locals 4

    iget-object v3, p0, LX/0CIo;->LIZ:LX/0C8m;

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSEncodeAndDecode decode length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "__lz4"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0ujz;->LIZIZ(LX/0C8m;[B)[B

    move-result-object p2

    :cond_0
    sget-object v0, Lcom/bytedance/im/core/proto/Response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/Response;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "SSEncodeAndDecode decode"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0o9r;

    const/16 v0, -0x7d3

    invoke-direct {v1, v0}, LX/0o9r;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v1

    :cond_1
    new-instance v1, LX/0o9r;

    const/16 v0, -0x7d5

    invoke-direct {v1, v0}, LX/0o9r;-><init>(I)V

    throw v1
.end method
