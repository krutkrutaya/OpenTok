.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final animation:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerAnimationConfig;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public final font:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final headLevel:I
    .annotation runtime LX/03EW;
        value = "head_level"
    .end annotation
.end field

.field public final highlightConfig:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;
    .annotation runtime LX/03EW;
        value = "highlight_config"
    .end annotation
.end field

.field public final paragraphSpacing:I
    .annotation runtime LX/03EW;
        value = "paragraph_spacing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;ILcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerAnimationConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;ILcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerAnimationConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->font:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->paragraphSpacing:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->highlightConfig:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->headLevel:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerFormat;->animation:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/ShortAnswerAnimationConfig;

    return-void
.end method
