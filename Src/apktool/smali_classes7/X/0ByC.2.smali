.class public final LX/0ByC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0By9;


# static fields
.field public static final LIZ:LX/0ByC;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ByC;

    invoke-direct {v0}, LX/0ByC;-><init>()V

    sput-object v0, LX/0ByC;->LIZ:LX/0ByC;

    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_BotInfo:LX/0ByF;

    invoke-virtual {v0}, LX/0ByF;->getValue()I

    move-result v0

    sput v0, LX/0ByC;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KVl;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVl;",
            ")",
            "Ljava/util/List<",
            "LX/0KVj;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/0KVl;->LJ:Lokio/ByteString;

    sget-object v0, LX/0KUK;->LIZ:LX/0KUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0KUK;->LJ(Lokio/ByteString;)Ljava/util/Map;

    move-result-object v1

    sget v0, LX/0ByC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/ByteString;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0KUT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUT;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, LX/0KUT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0KUX;->bot_info:LX/1bzF;

    :goto_1
    const/4 v0, 0x2

    new-array v6, v0, [LX/0KVk;

    const/4 v5, 0x1

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/1bzF;->bot_conv_source_info:LX/1bzI;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1bzI;->idempotent_id:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_2
    new-instance v1, LX/0KVk;

    const-string v0, "conv_mirror_canvas_idempotent_id"

    invoke-direct {v1, v0, v2}, LX/0KVk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    aput-object v1, v6, v11

    new-instance v4, LX/0KVk;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/1bzF;->sub_bot_type:LX/0ORx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "conv_mirror_canvas_sub_bot_type"

    invoke-direct {v4, v0, v3}, LX/0KVk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v6, v5

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    new-instance v10, Lcom/squareup/wire/ProtoReader;

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v1, v0}, Lokio/ByteString;->write$jvm(LX/05rn;)V

    invoke-direct {v10, v0}, Lcom/squareup/wire/ProtoReader;-><init>(LX/05rW;)V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    move-object v9, v3

    :goto_4
    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    const/4 v2, -0x1

    if-eq v8, v2, :cond_5

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v7

    if-eqz v7, :cond_5

    if-ne v8, v5, :cond_4

    sget-object v2, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    if-ne v7, v2, :cond_4

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->readVarint64()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_6

    const-wide v1, 0x80000000L

    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-nez v11, :cond_7

    move-object v9, v3

    :cond_7
    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_6

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_3

    :cond_b
    move-object v2, v3

    goto/16 :goto_2
.end method
