.class public final LX/0HjU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
