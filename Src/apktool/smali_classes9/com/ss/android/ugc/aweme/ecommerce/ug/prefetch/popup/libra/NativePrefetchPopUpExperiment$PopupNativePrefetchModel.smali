.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupNativePrefetchModel"
.end annotation


# instance fields
.field public final enablePopUpNativePrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_popup_native_prefetch"
    .end annotation
.end field

.field public final enablePopUpTemplatePreDecode:Z
    .annotation runtime LX/03EW;
        value = "enable_popup_template_pre_decode"
    .end annotation
.end field

.field public final enablePopUpTemplatePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_popup_template_preload"
    .end annotation
.end field

.field public final enableReadPopupTemplateSchemaFromSettings:Z
    .annotation runtime LX/03EW;
        value = "enable_read_template_schema_from_settings"
    .end annotation
.end field

.field public final needReplaceTaskId:Z
    .annotation runtime LX/03EW;
        value = "need_replace_task_id"
    .end annotation
.end field

.field public final needUpdateNoAnchorVideoParam:Z
    .annotation runtime LX/03EW;
        value = "need_update_no_anchor_video_param"
    .end annotation
.end field

.field public final popupRequestApi:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_api"
    .end annotation
.end field

.field public final popupTemplateSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_template_schema"
    .end annotation
.end field

.field public final readGlobalContextList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "read_global_context_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v9, 0x0

    const-string v4, "/api/v1/mall/user_reach/popup/get"

    const-string v10, "diversion_params"

    const-string v11, "mall_extra_info"

    const-string v12, "page_source_info"

    const-string v13, "popup_extra_info"

    const-string/jumbo v14, "shoptab_ui_status"

    const-string v15, "handle_on_ui_sub_stage"

    const-string v16, "previous_page"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;-><init>(ZZZLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->enablePopUpNativePrefetch:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->needReplaceTaskId:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->needUpdateNoAnchorVideoParam:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->popupRequestApi:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->readGlobalContextList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->enablePopUpTemplatePreload:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->enablePopUpTemplatePreDecode:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->enableReadPopupTemplateSchemaFromSettings:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->popupTemplateSchema:Ljava/lang/String;

    return-void
.end method
