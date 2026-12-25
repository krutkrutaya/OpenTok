.class public final Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo$Companion;


# instance fields
.field public final browserTitleTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "browser_title_template"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final promoteCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_code"
    .end annotation
.end field

.field public final promotionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final promotionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "promotion_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;->Companion:Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrowserTitleTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;->browserTitleTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromoteCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;->promoteCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;->promotionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;->promotionType:Ljava/lang/Integer;

    return-object v0
.end method
