.class public final LX/0AvN;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0AvN;",
        "LX/0Vbh;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0AvN;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public event_tracking_info:LX/1YBS;

.field public tt_to_dsp_album_info:LX/0EZb;

.field public tt_to_dsp_podcast_info:LX/1YeN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J2b;

    invoke-direct {v0}, LX/0J2b;-><init>()V

    sput-object v0, LX/0AvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0AvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vbh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0AvN;->newBuilder()LX/0Vbh;

    const/4 v0, 0x0

    return-object v0
.end method
