.class public final Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinkReflowParams"
.end annotation


# instance fields
.field public final clickEmptyToPlay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "click_empty_to_play"
    .end annotation
.end field

.field public final dynamicCover:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dynamic_cover"
    .end annotation
.end field

.field public final followToPlayDuration:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "follow_to_play_duration"
    .end annotation
.end field

.field public final profileClickable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "profile_clickable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->followToPlayDuration:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->clickEmptyToPlay:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->profileClickable:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->dynamicCover:Ljava/lang/Integer;

    return-void
.end method
