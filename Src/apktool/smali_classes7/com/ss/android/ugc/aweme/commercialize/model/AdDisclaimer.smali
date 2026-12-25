.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final autoDataMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auto_data_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;",
            ">;"
        }
    .end annotation
.end field

.field public final autoDisclaimerType:I
    .annotation runtime LX/03EW;
        value = "auto_disclaimer_type"
    .end annotation
.end field

.field public final pidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pureText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pure_text"
    .end annotation
.end field

.field public textList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "spliced_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;-><init>(ILjava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pureText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->autoDataMap:Ljava/util/Map;

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->autoDisclaimerType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pidList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->textList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setTextList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->textList:Ljava/util/List;

    return-void
.end method
