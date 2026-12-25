.class public final LX/0HPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HPp;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0HPl;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HPl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HPu;->LIZ:LX/0HPl;

    sget-object v0, LX/0HLt;->MARK_CONVERSATION_READ_V3:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HPu;->LIZIZ:I

    const-string v0, "MarkConversationRead"

    iput-object v0, p0, LX/0HPu;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0HPu;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/0Ysr;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p3, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->pin_read_index:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->read_message_index:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->content_read_index:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HPu;->LIZ:LX/0HPl;

    invoke-virtual {v0, p3, p4}, LX/0HPl;->LJIIIIZZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0HPu;->LIZ:LX/0HPl;

    invoke-virtual {v0, p3, p4}, LX/0HPl;->LJII(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HPu;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
