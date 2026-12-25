.class public final LX/0D7Q;
.super LX/0D7O;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D7O;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0DDV;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x4

    const-string v1, "Context not provided in host"

    const/4 v9, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {p2, v9, v1, v6, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0DDV;->getSourceType()Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-interface {p1}, LX/0DDV;->isUpdateUserAvatar()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    new-instance v5, LX/15Mb;

    invoke-direct {v5, v10, p2}, LX/15Mb;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    instance-of v0, v10, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v4, -0x1

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_3

    const-class v1, LX/0DOs;

    new-instance v0, LX/1QaX;

    invoke-direct {v0, v5, v7}, LX/1QaX;-><init>(LX/15Mb;Z)V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0KqW;

    invoke-direct {v0}, LX/0KqW;-><init>()V

    iput-object v0, v5, LX/15Ma;->LIZIZ:LX/0KqW;

    invoke-virtual {v0, v10, v6, v4, v6}, LX/0KqW;->LIZJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/util/HashMap;)V

    iget-object v0, v5, LX/15Ma;->LIZIZ:LX/0KqW;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0KqW;->LL:LX/1Stx;

    if-eqz v7, :cond_0

    iget-object v10, v7, LX/1Stx;->LIZ:Landroid/app/Activity;

    const-string v0, "camera"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v9, v10}, LX/1Stx;->LIZ(ILandroid/app/Activity;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "album"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v9}, LX/1Stx;->LIZIZ(I)V

    return-void

    :cond_6
    iget-object v2, v7, LX/1Stx;->LJI:Landroid/content/res/Resources;

    const/4 v1, 0x2

    new-array v0, v1, [S

    fill-array-data v0, :array_0

    invoke-static {v2, v0}, LX/1Su9;->LIZ(Landroid/content/res/Resources;[S)[Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    new-array v3, v1, [LX/0Uyl;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    :try_start_0
    aget-object v0, v5, v9

    if-nez v0, :cond_7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v8

    :cond_7
    iput-object v0, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0fVC;

    invoke-direct {v0, v7, v10}, LX/0fVC;-><init>(LX/1Stx;Landroid/app/Activity;)V

    iput-object v0, v1, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v1, v3, v9

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const/4 v1, 0x1

    :try_start_1
    aget-object v6, v5, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_8

    move-object v8, v6

    :cond_8
    iput-object v8, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0fVD;

    invoke-direct {v0, v7}, LX/0fVD;-><init>(LX/1Stx;)V

    iput-object v0, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v2, v3, v1

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, v7, LX/1Stx;->LIZ:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "Click BA Avatar Image"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;

    if-nez v0, :cond_a

    const-string v0, "This container is not supported"

    invoke-virtual {v5, v4, v0}, LX/15Mb;->LIZIZ(ILjava/lang/String;)V

    return-void

    :cond_a
    new-instance v0, LX/1QaY;

    invoke-direct {v0, v5, v7}, LX/1QaY;-><init>(LX/15Mb;Z)V

    throw v6

    :cond_b
    invoke-static {p2, v9, v1, v6, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :array_0
    .array-data 2
        0x0s
        0x5s
    .end array-data
.end method
