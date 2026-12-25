.class public final Lcom/ss/android/ugc/aweme/comment/experiment/ReverseExposedEmojiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final relationWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reverse_relation_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final reverseAll:I
    .annotation runtime LX/03EW;
        value = "reverse_all_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/ReverseExposedEmojiConfig;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ReverseExposedEmojiConfig;->reverseAll:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ReverseExposedEmojiConfig;->relationWhiteList:Ljava/util/List;

    return-void
.end method
