.class public final Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canBoostMeme:I
    .annotation runtime LX/03EW;
        value = "can_boost_meme"
    .end annotation
.end field

.field public isMeme:I
    .annotation runtime LX/03EW;
        value = "is_meme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->isMeme:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->canBoostMeme:I

    return-void
.end method


# virtual methods
.method public final isMeme()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->isMeme:I

    return v0
.end method

.method public final setCanBoostMeme(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->canBoostMeme:I

    return-void
.end method

.method public final setMeme(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->isMeme:I

    return-void
.end method
