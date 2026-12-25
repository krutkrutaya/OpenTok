.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final labelColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_color"
    .end annotation
.end field

.field public final labelColorDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_color_dark"
    .end annotation
.end field

.field public labelIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "label_index"
    .end annotation
.end field

.field public final labelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final topHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "top_height"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;->labelList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;->labelIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;->labelColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;->labelColorDark:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;->topHeight:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setLabelIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;->labelIndex:Ljava/lang/Integer;

    return-void
.end method
