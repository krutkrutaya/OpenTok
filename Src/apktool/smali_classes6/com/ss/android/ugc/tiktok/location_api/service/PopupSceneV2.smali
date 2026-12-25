.class public final Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hidePopupTitle:I
    .annotation runtime LX/03EW;
        value = "hidden_popup_title"
    .end annotation
.end field

.field public final openSettingsText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_settings_text"
    .end annotation
.end field

.field public final openSettingsTitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_settings_title_text"
    .end annotation
.end field

.field public final popupText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_text"
    .end annotation
.end field

.field public final popupUIType:I
    .annotation runtime LX/03EW;
        value = "popup_ui_type"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final showOpenSetting:I
    .annotation runtime LX/03EW;
        value = "show_open_settings"
    .end annotation
.end field

.field public final showPreInstruction:I
    .annotation runtime LX/03EW;
        value = "show_preinstructions"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->scene:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->showPreInstruction:I

    iput p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->popupUIType:I

    iput p4, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->showOpenSetting:I

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->popupText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->openSettingsText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->openSettingsTitleText:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->hidePopupTitle:I

    return-void
.end method
