.class public final Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0GLS;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final conversation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "conv_badge_count"
    .end annotation
.end field

.field public final invisible:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "invisible_badge_count"
    .end annotation
.end field

.field public final read:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "read_badge_count"
    .end annotation
.end field

.field public final skip:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skip_badge_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GLS;

    invoke-direct {v0}, LX/0GLS;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->Companion:LX/0GLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .locals 1

    new-instance v0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationBadgeCounts(conversation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", read="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
