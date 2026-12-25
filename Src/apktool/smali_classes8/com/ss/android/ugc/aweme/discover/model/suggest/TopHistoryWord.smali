.class public final Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final iconType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public final isTopWord:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_top_word"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;->isTopWord:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;->iconType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;->groupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;->logId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isTopWord()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TopHistoryWord;->isTopWord:Ljava/lang/Integer;

    return-object v0
.end method
