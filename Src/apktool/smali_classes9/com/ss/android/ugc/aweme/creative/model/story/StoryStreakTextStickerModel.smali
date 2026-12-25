.class public final Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final translateY:F
    .annotation runtime LX/03EW;
        value = "translation_y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;->translateY:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;->height:I

    return-void
.end method
