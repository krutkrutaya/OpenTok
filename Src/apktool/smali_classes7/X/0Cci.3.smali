.class public final LX/0Cci;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Cci;",
        "LX/0OVo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Cci;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appearance:LX/0NQj;

.field public audio_uri:Ljava/lang/String;

.field public auto_captions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Chn;",
            ">;"
        }
    .end annotation
.end field

.field public caption_lines:Ljava/lang/Long;

.field public disable:Ljava/lang/Long;

.field public is_translatable:Ljava/lang/Boolean;

.field public location:Ljava/lang/Integer;

.field public position:LX/1YLi;

.field public src_lang:Ljava/lang/String;

.field public utterances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ycs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cf8;

    invoke-direct {v0}, LX/0Cf8;-><init>()V

    sput-object v0, LX/0Cci;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Cci;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0Cci;->utterances:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0Cci;->auto_captions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0OVo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Cci;->newBuilder()LX/0OVo;

    const/4 v0, 0x0

    return-object v0
.end method
