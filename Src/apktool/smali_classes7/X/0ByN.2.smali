.class public final LX/0ByN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ByM;


# instance fields
.field public final LIZ:LX/0BpA;

.field public final LIZIZ:LX/0ByX;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ByN;->LIZ:LX/0BpA;

    new-instance v1, LX/0ByX;

    sget-object v0, LX/0Bya;->LIZ:LX/0Bya;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ByX;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/0ByN;->LIZIZ:LX/0ByX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ByW;
    .locals 1

    iget-object v0, p0, LX/0ByN;->LIZIZ:LX/0ByX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/utils/SlimContent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/utils/SlimContent;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/content/utils/SlimContent;->trimToSlimContent()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ByN;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LIZJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;)Lokio/ByteString;
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v1, LX/0I5q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I5q;

    invoke-interface {v1}, LX/0I5q;->LIZ()Lokio/ByteString;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;
    .locals 1

    iget-object v0, p0, LX/0ByN;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    move-result-object v0

    return-object v0
.end method
