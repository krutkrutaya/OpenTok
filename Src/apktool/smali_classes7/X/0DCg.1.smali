.class public final LX/0DCg;
.super LX/0DCf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DCf;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, LX/0164;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0164;-><init>(Landroid/app/Application;)V

    sget-object v0, LX/0jcL;->LIZ:LX/0jcL;

    iput-object v0, v1, LX/0164;->LJIIL:LX/01Gx;

    sget-object v0, LX/0cnR;->LIZ:LX/0cnR;

    iput-object v0, v1, LX/0164;->LJIILL:LX/01Im;

    const-string v0, "https://fp22-normal-useast1a.tiktokv.com"

    iput-object v0, v1, LX/0164;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0164;->LIZ()LX/0165;

    move-result-object v1

    sget-object v0, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v0, v1}, LX/0166;->LJFF(LX/0165;)LX/00st;

    move-result-object v3

    const-class v0, LX/0DIo;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DIo;

    iget v0, v3, LX/00st;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DIo;->setCode(Ljava/lang/Number;)V

    iget-object v0, v3, LX/00st;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0DIo;->setMsg(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0xd

    const/4 v0, 0x6

    invoke-static {p2, v1, v4, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
