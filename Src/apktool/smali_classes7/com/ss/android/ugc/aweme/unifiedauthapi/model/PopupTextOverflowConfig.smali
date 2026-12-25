.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ellipsize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ellipsize"
    .end annotation
.end field

.field public maxLines:I
    .annotation runtime LX/03EW;
        value = "max_lines"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->maxLines:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->ellipsize:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->maxLines:I

    check-cast p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;

    iget v0, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->maxLines:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->ellipsize:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->ellipsize:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final getEllipsize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->ellipsize:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLines()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->maxLines:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->maxLines:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->ellipsize:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEllipsize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->ellipsize:Ljava/lang/String;

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->maxLines:I

    return-void
.end method
