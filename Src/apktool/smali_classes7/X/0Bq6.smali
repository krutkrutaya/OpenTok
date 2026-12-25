.class public final LX/0Bq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bq6;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/0Bq6;

    invoke-direct {v0}, LX/0Bq6;-><init>()V

    sput-object v0, LX/0Bq6;->LIZ:LX/0Bq6;

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    const-string v2, "aweme_comment_fragment_comment_page_list_v2"

    const-string v3, "aweme_comment_fragment_comment_list_v2"

    const-string v4, "aweme_comment_comment_page_header_anchor"

    const-string v5, "aweme_comment_comment_page_action_bar"

    const-string v6, "aweme_comment_item_comment_new_style_for_reply"

    const-string v7, "aweme_comment_item_comment_reply"

    const-string v8, "aweme_comment_item_comment_reply_button"

    const-string v9, "aweme_comment_item_status_footer"

    const-string v10, "aweme_comment_keyboard_fake_placeholder"

    const-string v11, "comment_header_search_layout"

    const-string v12, "comment_management_title"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v2, 0x0

    const/16 v3, 0x186

    const/4 v6, 0x1

    const v7, 0x3da3d70a    # 0.08f

    const/high16 v8, 0x3f000000    # 0.5f

    move v4, v3

    move v5, v2

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;-><init>(ZIIZZFFZZZLjava/util/List;)V

    sput-object v1, LX/0Bq6;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    new-instance v9, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    const-string v10, "aweme_comment_fragment_comment_page_list_v2"

    const-string v11, "aweme_comment_fragment_comment_list_v2"

    const-string v12, "aweme_comment_comment_page_header_anchor"

    const-string v13, "aweme_comment_comment_page_action_bar"

    const-string v14, "aweme_comment_item_comment_new_style_for_reply"

    const-string v15, "aweme_comment_item_comment_reply"

    const-string v16, "aweme_comment_item_comment_reply_button"

    const-string v17, "aweme_comment_item_status_footer"

    const-string v18, "aweme_comment_keyboard_fake_placeholder"

    const-string v19, "comment_header_search_layout"

    const-string v20, "comment_management_title"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move v10, v6

    move v11, v3

    move v12, v3

    move v13, v2

    move v14, v6

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;-><init>(ZIIZZFFZZZLjava/util/List;)V

    new-instance v0, LX/0BqD;

    invoke-direct {v0}, LX/0BqD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bq6;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;
    .locals 1

    sget-object v0, LX/0Bq6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Bq6;->LIZ:LX/0Bq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->useBridgeOwnerForVm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
