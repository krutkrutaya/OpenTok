.class public final LX/0ElP;
.super LX/0ElO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ElO;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0Ew6;

    sput-object p2, LX/1LkZ;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {p1}, LX/0Ew6;->getSourceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x3

    const-string v0, "Invalid params: sourceType is empty"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "album"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/1LlT;

    invoke-direct {v2, v4, p2}, LX/1LlT;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v4, v2}, LX/1Lk2;->LIZ(Landroid/content/Context;LX/0Puc;)Z

    invoke-static {v4}, LX/1LkZ;->LIZ(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/1LlT;->LLJJIJIIJIL:Landroid/net/Uri;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    :goto_1
    invoke-static {v4, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/1LlT;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_2
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_1

    :cond_3
    new-instance v0, LX/1Lke;

    invoke-direct {v0, v2, v4}, LX/1Lke;-><init>(LX/1LlT;Landroid/app/Activity;)V

    invoke-virtual {v2, v4, v0}, LX/1LlT;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v4, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/1LlT;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_5
    new-instance v0, LX/1Lkf;

    invoke-direct {v0, v2, v4}, LX/1Lkf;-><init>(LX/1LlT;Landroid/app/Activity;)V

    invoke-virtual {v2, v4, v0}, LX/1LlT;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    new-instance v3, LX/10Wj;

    invoke-direct {v3, p1, p2}, LX/10Wj;-><init>(LX/0Ew6;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const-string v1, "android.permission.CAMERA"

    invoke-static {v4, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v4}, LX/10Wj;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_7
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-studio_blue_verification_permissions"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    new-instance v0, LX/0r9M;

    invoke-direct {v0, v3, v4}, LX/0r9M;-><init>(LX/10Wj;Landroid/app/Activity;)V

    invoke-static {v4, v1, v2, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_8
    const-string v0, "Activity not provided"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_9
    const-string v0, "Context not provided in host"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
