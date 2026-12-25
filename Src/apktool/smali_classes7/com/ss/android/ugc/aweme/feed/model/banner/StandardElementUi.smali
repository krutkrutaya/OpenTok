.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customizedUiContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_ui_content"
    .end annotation
.end field

.field public standardUi:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;

.field public template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public uiType:I
    .annotation runtime LX/03EW;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->CUSTOMIZED:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;->uiType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;->customizedUiContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;->standardUi:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;->template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    return-void
.end method
