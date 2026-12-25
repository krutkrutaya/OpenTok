.class public final LX/0BYp;
.super LX/0BYo;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0Bch;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Bcj;->LIZ:LX/0Bcj;

    invoke-direct {p0}, LX/0BYo;-><init>()V

    iput-object v0, p0, LX/0BYp;->LLJJIJIIJIL:LX/0Bch;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0Ba1;

    invoke-interface {p1}, LX/0Ba1;->getCipherText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0BYp;->LLJJIJIIJIL:LX/0Bch;

    invoke-interface {p1}, LX/0Ba1;->getCipherText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bch;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0BYp;->LLJJIJIIJIL:LX/0Bch;

    invoke-interface {p1}, LX/0Ba1;->getCipherText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bch;->LIZLLL(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    check-cast v5, [B

    if-eqz v5, :cond_4

    array-length v0, v5

    if-eqz v0, :cond_4

    array-length v1, v5

    const/high16 v0, 0x80000

    if-gt v1, v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const-class v0, LX/0Ba3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ba3;

    invoke-interface {v0, v3}, LX/0Ba3;->setPlainBytes(Ljava/util/List;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Failed to decrypt cipherText"

    invoke-static {p2, v3, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    const/4 v1, -0x3

    const-string v0, "cipherText is invalid"

    invoke-static {p2, v1, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
