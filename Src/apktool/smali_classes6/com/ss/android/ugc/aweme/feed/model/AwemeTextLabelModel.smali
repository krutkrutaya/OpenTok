.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel$Companion;


# instance fields
.field public backgroundColorToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color_token"
    .end annotation
.end field

.field public bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public bySource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "by_source"
    .end annotation
.end field

.field public byText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "by_text"
    .end annotation
.end field

.field public byUid:J
    .annotation runtime LX/03EW;
        value = "by_uid"
    .end annotation
.end field

.field public complianceColor:I
    .annotation runtime LX/03EW;
        value = "compliance_color"
    .end annotation
.end field

.field public compliancePosition:I
    .annotation runtime LX/03EW;
        value = "compliance_position"
    .end annotation
.end field

.field public cornerRadius:I
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public font:I
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public fontWeight:I
    .annotation runtime LX/03EW;
        value = "font_weight"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public iconType:I
    .annotation runtime LX/03EW;
        value = "compliance_icon_type"
    .end annotation
.end field

.field public isEnableShow:Z
    .annotation runtime LX/03EW;
        value = "enable_show"
    .end annotation
.end field

.field public isHasIcon:Z
    .annotation runtime LX/03EW;
        value = "compliance_has_icon"
    .end annotation
.end field

.field public labelBgColor:I
    .annotation runtime LX/03EW;
        value = "compliance_bg_color"
    .end annotation
.end field

.field public labelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public labelTextColor:I
    .annotation runtime LX/03EW;
        value = "compliance_text_color"
    .end annotation
.end field

.field public labelType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public showSeconds:F
    .annotation runtime LX/03EW;
        value = "show_seconds"
    .end annotation
.end field

.field public styleType:I
    .annotation runtime LX/03EW;
        value = "label_style_type"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_text"
    .end annotation
.end field

.field public textColorToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color_token"
    .end annotation
.end field

.field public whiteBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_color"
    .end annotation
.end field

.field public whiteTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_color_text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->fontWeight:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->height:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->font:I

    return-void
.end method


# virtual methods
.method public final getBackgroundColorToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->backgroundColorToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getComplianceColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->complianceColor:I

    return v0
.end method

.method public final getCompliancePosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->compliancePosition:I

    return v0
.end method

.method public final getCornerRadius()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->cornerRadius:I

    return v0
.end method

.method public final getFont()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->font:I

    return v0
.end method

.method public final getFontWeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->fontWeight:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->height:I

    return v0
.end method

.method public final getIconType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->iconType:I

    return v0
.end method

.method public final getLabelBgColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->labelBgColor:I

    return v0
.end method

.method public final getLabelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->labelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelTextColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->labelTextColor:I

    return v0
.end method

.method public final getLabelType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->labelType:I

    return v0
.end method

.method public final getShowSeconds()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->showSeconds:F

    return v0
.end method

.method public final getStyleType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->styleType:I

    return v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColorToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->textColorToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhiteBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->whiteBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhiteTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->whiteTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final isAdHollowText()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->textColor:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "00000000"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isEnableShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->isEnableShow:Z

    return v0
.end method

.method public final isHasIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->isHasIcon:Z

    return v0
.end method

.method public final setBackgroundColorToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->backgroundColorToken:Ljava/lang/String;

    return-void
.end method

.method public final setBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->bgColor:Ljava/lang/String;

    return-void
.end method

.method public final setEnableShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->isEnableShow:Z

    return-void
.end method

.method public final setFontWeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->fontWeight:I

    return-void
.end method

.method public final setLabelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->labelName:Ljava/lang/String;

    return-void
.end method

.method public final setLabelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->labelType:I

    return-void
.end method

.method public final setShowSeconds(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->showSeconds:F

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->textColor:Ljava/lang/String;

    return-void
.end method

.method public final setTextColorToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->textColorToken:Ljava/lang/String;

    return-void
.end method
