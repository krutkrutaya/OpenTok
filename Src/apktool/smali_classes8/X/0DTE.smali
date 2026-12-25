.class public final LX/0DTE;
.super LX/0DTC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DTC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "state"

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ec_open_sheet"

    invoke-interface {v3, v0, v2}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0DqQ;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DqQ;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DqT;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0DqQ;->getRichTextContent()LX/0Dqj;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "jsb state error"

    invoke-static {p4, v6, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DqQ;->getRichTextContent()LX/0Dqj;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Dqj;->getContentModels()Ljava/lang/String;

    move-result-object v1

    const-class v0, [Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0}, LX/0Hmr;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, LX/0Dqj;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0jsY;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, LX/0DqQ;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0q3x;

    invoke-direct {v1, p0}, LX/0q3x;-><init>(LX/0DTE;)V

    const/16 v0, 0x1c

    invoke-static {v3, v2, v6, v1, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    new-instance v0, LX/0q3u;

    invoke-direct {v0, p4}, LX/0q3u;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v1, p3, v4, v0, v5}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0DqQ;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 9

    invoke-interface {p1}, LX/0DqQ;->getRichTextListContent()LX/0Dql;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "jsb state error"

    invoke-static {p4, v7, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DqQ;->getRichTextListContent()LX/0Dql;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Dql;->getContentModels()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpMessage;

    invoke-static {v1, v0}, LX/0Hmr;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpMessage;

    new-instance v6, LX/0k3Z;

    invoke-interface {v3}, LX/0Dql;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, p2, v2, v0}, LX/0k3Z;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpMessage;Ljava/lang/String;)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpMessage;->title:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v3, 0x1

    new-array v2, v3, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v1, LX/0K7N;->LIZJ:I

    iput-boolean v3, v1, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/0com;

    invoke-direct {v0, v6}, LX/0com;-><init>(LX/0k3Z;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v7

    invoke-virtual {v8, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v3, v8, LX/0BWm;->LIZLLL:Z

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v7}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v8, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v0, LX/0q3y;

    invoke-direct {v0, p0}, LX/0q3y;-><init>(LX/0DTE;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0ptk;

    invoke-direct {v0, p4}, LX/0ptk;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v1, p3, v4, v0, v5}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    return-void
.end method

.method public final LJI(Landroid/content/Context;LX/0DqQ;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Dqh;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0DqQ;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DqT;",
            ">;",
            "LX/0Dqh;",
            ")V"
        }
    .end annotation

    invoke-interface {p5}, LX/0Dqh;->getItem()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5}, LX/0Dqh;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p5}, LX/0Dqh;->getFont()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v5, p1, v3, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v8, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-interface {p2}, LX/0DqQ;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0q3w;

    invoke-direct {v1, p0}, LX/0q3w;-><init>(LX/0DTE;)V

    const/16 v0, 0x14

    invoke-static {v5, v2, v4, v1, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    new-instance v1, LX/0q3v;

    invoke-direct {v1, p4}, LX/0q3v;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const/4 v0, 0x4

    invoke-static {v2, p3, v3, v1, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    move-object v6, p1

    check-cast v6, LX/0DqQ;

    move-object v4, p0

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    const/4 v2, 0x4

    goto :goto_2

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v5, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v6}, LX/0DqQ;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "richText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6, v5, v7, v8}, LX/0DTE;->LIZLLL(LX/0DqQ;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_2
    invoke-interface {v6}, LX/0DqQ;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "richTextList"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    :cond_3
    invoke-virtual {v4, v6, v5, v7, v8}, LX/0DTE;->LJ(LX/0DqQ;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_4
    invoke-interface {v6}, LX/0DqQ;->getContent()LX/0Dqh;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "jsb state error"

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    invoke-interface {v6}, LX/0DqQ;->getContent()LX/0Dqh;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual/range {v4 .. v9}, LX/0DTE;->LJI(Landroid/content/Context;LX/0DqQ;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Dqh;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR_PDP_JSB_OPEN_SHEET_PARSE_ERROR:LX/0kBQ;

    invoke-static {v0, v1, v3, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_6
    return-void
.end method
