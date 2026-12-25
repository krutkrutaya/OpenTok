.class public final LX/0Dar;
.super LX/0Dao;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dao;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    sget-object v0, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ssf;

    :cond_0
    new-instance v2, LX/0aCs;

    invoke-direct {v2}, LX/0aCs;-><init>()V

    const-string v1, ""

    if-nez v3, :cond_2

    const-string/jumbo v0, "widget is null, pls check does billboard widget exists"

    iput-object v0, v2, LX/0aCs;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/1Cot;

    if-eqz v0, :cond_4

    check-cast v3, LX/1Cot;

    if-eqz v3, :cond_4

    new-instance v1, LX/0aCt;

    invoke-direct {v1, p2, v2}, LX/0aCt;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0aCs;)V

    new-instance v0, LX/1CzG;

    invoke-direct {v0, v1, v3}, LX/1CzG;-><init>(LX/0aCt;LX/1Cot;)V

    iput-object v0, v3, LX/1Cot;->LLJLLIL:LX/1CzG;

    const-class v4, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0Ssf;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v3, LX/1Cot;->LLJLLIL:LX/1CzG;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;->initGalleryModule(Landroid/app/Activity;LX/0xtI;)V

    :cond_3
    const-class v4, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;->selectFromGallery()V

    return-void

    :cond_4
    const-string/jumbo v0, "widget is not ECBillboardBroadcastBaseWidget"

    iput-object v0, v2, LX/0aCs;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0aCs;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
