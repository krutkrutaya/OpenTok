.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_thumb"
    .end annotation
.end field

.field public final cpGameIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cp_game_id_str"
    .end annotation
.end field

.field public final dsl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dsl"
    .end annotation
.end field

.field public final gameEntityCardUpgrade:I
    .annotation runtime LX/03EW;
        value = "game_entity_card_upgrade"
    .end annotation
.end field

.field public final gameTagIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_tag_id_str"
    .end annotation
.end field

.field public final idStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_str"
    .end annotation
.end field

.field public final rawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->idStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->cpGameIdStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->gameTagIdStr:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->schema:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->rawData:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->dsl:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->gameEntityCardUpgrade:I

    return-void
.end method


# virtual methods
.method public final toSearchHubMobParams(Ljava/lang/String;ILjava/lang/String;)LX/1B3I;
    .locals 8

    move-object v2, p1

    new-instance v0, LX/1B3I;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->idStr:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, ""

    sget-object v4, LX/1B3K;->GAME:LX/1B3K;

    const/4 v6, 0x0

    move-object v7, p3

    move v5, p2

    invoke-direct/range {v0 .. v7}, LX/1B3I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;)V

    return-object v0
.end method
