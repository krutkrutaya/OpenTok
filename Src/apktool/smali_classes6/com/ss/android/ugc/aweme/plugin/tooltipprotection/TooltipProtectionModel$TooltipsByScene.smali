.class public final Lcom/ss/android/ugc/aweme/plugin/tooltipprotection/TooltipProtectionModel$TooltipsByScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final tooltips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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

    iput p1, p0, Lcom/ss/android/ugc/aweme/plugin/tooltipprotection/TooltipProtectionModel$TooltipsByScene;->scene:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/tooltipprotection/TooltipProtectionModel$TooltipsByScene;->tooltips:Ljava/util/List;

    return-void
.end method
