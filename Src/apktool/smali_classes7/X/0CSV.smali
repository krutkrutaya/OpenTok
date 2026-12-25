.class public final LX/0CSV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CSU;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0CSX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "load_message"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0CSV;->LIZ:Ljava/util/List;

    new-instance v1, LX/0CSX;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0CSX;-><init>(I)V

    iput-object v1, p0, LX/0CSV;->LIZIZ:LX/0CSX;

    return-void
.end method

.method public static LJ(LX/0Eoa;)LX/0Jfe;
    .locals 7

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IX1;

    iget-object v1, v0, LX/0IX1;->displayType:Ljava/lang/String;

    const-string v0, "play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0IX1;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v4, LX/0LF1;

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v6}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "AWEME"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_video"

    invoke-direct {v4, v3, v0, v5, v1}, LX/0LF1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-object v4

    :cond_1
    move-object v2, v6

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0HpD;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, LX/0Mhg;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "MESSAGE"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-direct {v6, v2, v0, v5, v1}, LX/0Mhg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final LIZ()LX/0CSX;
    .locals 1

    iget-object v0, p0, LX/0CSV;->LIZIZ:LX/0CSX;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CSV;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Eoa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0CSV;->LJ(LX/0Eoa;)LX/0Jfe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/0CSV;->LIZIZ:LX/0CSX;

    iget v0, v0, LX/0CSX;->LIZ:I

    if-lt v1, v0, :cond_0

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0Eoa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eoa;

    invoke-static {p1}, LX/0CSV;->LJ(LX/0Eoa;)LX/0Jfe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    :cond_2
    return-object v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_video_preload"

    return-object v0
.end method
