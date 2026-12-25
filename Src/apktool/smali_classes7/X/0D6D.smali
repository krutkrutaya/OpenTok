.class public final LX/0D6D;
.super LX/0D6C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D6C;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0DDA;

    invoke-interface {p1}, LX/0DDA;->getData()LX/0DDB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "star_atlas_object"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIL()LX/0xjS;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v3

    invoke-interface/range {v0 .. v5}, LX/0xjS;->LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V

    :cond_0
    return-void
.end method
