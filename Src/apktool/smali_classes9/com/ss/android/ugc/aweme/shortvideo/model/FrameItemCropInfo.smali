.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public leftBottom:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;
    .annotation runtime LX/03EW;
        value = "bottomLeft"
    .end annotation
.end field

.field public leftTop:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;
    .annotation runtime LX/03EW;
        value = "topLeft"
    .end annotation
.end field

.field public rightBottom:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;
    .annotation runtime LX/03EW;
        value = "bottomRight"
    .end annotation
.end field

.field public rightTop:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;
    .annotation runtime LX/03EW;
        value = "topRight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    invoke-direct {v4, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;-><init>(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;-><init>(FF)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;-><init>(FF)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;-><init>(FF)V

    invoke-direct {p0, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->leftTop:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->leftBottom:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->rightTop:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->rightBottom:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    return-void
.end method


# virtual methods
.method public final setLeftBottom(Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->leftBottom:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    return-void
.end method

.method public final setLeftTop(Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->leftTop:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    return-void
.end method

.method public final setRightBottom(Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->rightBottom:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    return-void
.end method

.method public final setRightTop(Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;->rightTop:Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;

    return-void
.end method
