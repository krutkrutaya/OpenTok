.class public final LX/0Cvo;
.super LX/0Cvm;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cvm;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v8, p1

    check-cast v8, LX/0CwQ;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_0
    iget-object v2, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_0

    const-class v0, LX/0Bur;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bur;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Bur;->LIZIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Bur;->LIZIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;

    :cond_1
    :goto_1
    iget-object v2, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_2

    const-class v0, LX/0Bur;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bur;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Bur;->LIZJ:LX/0Buw;

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Bur;->LIZJ:LX/0Buw;

    :cond_3
    :goto_2
    const/4 v7, 0x0

    move-object/from16 v5, p2

    if-nez v9, :cond_7

    const-string v2, "Context not provided in host"

    const/4 v0, 0x4

    invoke-static {v5, v7, v2, v1, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    move-object v9, v1

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0CwL;->getTitle()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0CwL;->getTitleColor()Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0CwL;->getHideNavBar()Ljava/lang/Boolean;

    move-result-object v21

    :goto_5
    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0CwL;->getNavBarColor()Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0CwL;->getStatusBarBgColor()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0CwL;->getStatusFontMode()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-interface {v8}, LX/0CwQ;->getPageUI()LX/0CwL;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0CwL;->getContainerBgColor()Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-interface {v8}, LX/0CwQ;->getPageInteraction()LX/0CwJ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0CwJ;->getNavBtnType()Ljava/lang/String;

    move-result-object v20

    :goto_a
    invoke-interface {v8}, LX/0CwQ;->getPageInteraction()LX/0CwJ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CwJ;->getDisableNavBarBackButton()Ljava/lang/Number;

    move-result-object v11

    :goto_b
    invoke-interface {v8}, LX/0CwQ;->getPopupInteraction()LX/0CwO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0CwO;->getDisableMaskClickClose()Ljava/lang/Number;

    move-result-object v10

    :goto_c
    invoke-interface {v8}, LX/0CwQ;->getPopupInteraction()LX/0CwO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CwO;->getEnablePullDownClose()Ljava/lang/Number;

    move-result-object v9

    :goto_d
    invoke-interface {v8}, LX/0CwQ;->getCommonInteraction()LX/0CwG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CwG;->getDisableBackPress()Ljava/lang/Number;

    move-result-object v8

    :goto_e
    if-eqz v7, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_8
    const-string v0, "dark"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/13RU;->LJ(Landroid/app/Activity;Landroid/view/Window;Z)V

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/13RU;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, LX/13RU;->LIZLLL(ILandroid/app/Activity;)V

    :cond_a
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    goto :goto_f

    :cond_b
    move-object v8, v1

    goto :goto_e

    :cond_c
    move-object v9, v1

    goto :goto_d

    :cond_d
    move-object v10, v1

    goto :goto_c

    :cond_e
    move-object v11, v1

    goto :goto_b

    :cond_f
    move-object/from16 v20, v1

    goto :goto_a

    :cond_10
    move-object v12, v1

    goto :goto_9

    :cond_11
    move-object v7, v1

    goto/16 :goto_8

    :cond_12
    move-object v13, v1

    goto/16 :goto_7

    :cond_13
    move-object v14, v1

    goto/16 :goto_6

    :cond_14
    move-object/from16 v21, v1

    goto/16 :goto_5

    :cond_15
    move-object v15, v1

    goto/16 :goto_4

    :cond_16
    move-object/from16 v16, v1

    goto/16 :goto_3

    :goto_f
    :try_start_0
    invoke-static {v12}, LX/13RU;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0Uzg;

    invoke-direct {v0, v1, v7}, LX/0Uzg;-><init>(ILandroid/view/View;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    if-eqz v4, :cond_18

    iget-object v7, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;

    invoke-static {v15}, LX/13RU;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/13RU;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_10
    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v7, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;->setPageNaviStyle(LX/0CeB;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;)V

    :cond_18
    if-eqz v3, :cond_19

    iget-object v4, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v4, v2}, LX/0Buw;->LIZIZ(LX/0CeB;Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;)V

    iget-object v2, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/depend/BackPressConfig;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/BackPressConfig;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v2, v1}, LX/0Buw;->LIZ(LX/0CeB;Lcom/bytedance/sdk/xbridge/runtime/depend/BackPressConfig;)V

    :cond_19
    const-class v0, LX/0CwR;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0HHA;->LIZLLL(LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v5, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    const/16 v19, 0x0

    goto :goto_10
.end method
