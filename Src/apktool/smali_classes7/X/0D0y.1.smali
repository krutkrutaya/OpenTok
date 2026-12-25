.class public final LX/0D0y;
.super LX/0D0w;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D0w;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0D4P;

    invoke-interface {v0}, LX/0D4P;->getSourceType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0D4P;->getCameraType()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0D4P;->getMediaTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, -0x3

    const/4 v3, 0x4

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-nez v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "camera"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    const-string v0, "CameraType not provided with sourceType specified as camera in params"

    invoke-static {v4, v7, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v5, p0

    iget-object v5, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v7, LX/1LkY;

    invoke-interface {v0}, LX/0D4P;->getMediaTypes()Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, LX/0D4P;->getSourceType()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0D4P;->getMaxCount()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0}, LX/0D4P;->getCompressImage()Z

    move-result v11

    invoke-interface {v0}, LX/0D4P;->getSaveToPhotoAlbum()Z

    move-result v12

    invoke-interface {v0}, LX/0D4P;->getCameraType()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    invoke-interface {v0}, LX/0D4P;->getCompressWidth()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v0}, LX/0D4P;->getCompressHeight()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v0}, LX/0D4P;->getCompressQuality()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-direct/range {v7 .. v16}, LX/1LkY;-><init>(Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;III)V

    invoke-interface {v0}, LX/0D4P;->isNeedCut()Z

    move-result v6

    iput-boolean v6, v7, LX/1LkY;->LJIIIZ:Z

    invoke-interface {v0}, LX/0D4P;->getCropRatioHeight()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v7, LX/1LkY;->LJIIJJI:I

    invoke-interface {v0}, LX/0D4P;->getCropRatioWidth()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v7, LX/1LkY;->LJIIJ:I

    invoke-interface {v0}, LX/0D4P;->getNeedBase64Data()Z

    move-result v6

    iput-boolean v6, v7, LX/1LkY;->LJIIL:Z

    invoke-interface {v0}, LX/0D4P;->getCompressOption()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v7, LX/1LkY;->LJIILIIL:I

    invoke-interface {v0}, LX/0D4P;->getPermissionDenyAction()Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v7, LX/1LkY;->LJIILJJIL:I

    invoke-interface {v0}, LX/0D4P;->isMultiSelect()Z

    move-result v6

    iput-boolean v6, v7, LX/1LkY;->LJIILL:Z

    invoke-interface {v0}, LX/0D4P;->getUseNewCompressSolution()Z

    move-result v0

    iput-boolean v0, v7, LX/1LkY;->LJIILLIIL:Z

    new-instance v6, LX/1LkE;

    invoke-direct {v6, v4}, LX/1LkE;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Bur;->LJIIJJI:LX/0BvZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v7, v6}, LX/0BvZ;->LIZ(Landroid/content/Context;LX/1LkY;LX/1LkE;)V

    return-void

    :cond_3
    const-string v0, "hostMediaDepend is null"

    invoke-static {v4, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    const-string v0, "Context not provided in host"

    invoke-static {v4, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    const-string v0, "Invalid params: mediaTypes or sourceType is empty"

    invoke-static {v4, v7, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
