.class public final LX/0BmU;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0BmU;",
        "LX/0Vcb;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0BmU;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public is_restitch:Ljava/lang/Boolean;

.field public original_aweme_id:Ljava/lang/Long;

.field public parent_aweme_id:Ljava/lang/String;

.field public root_aweme_id:Ljava/lang/String;

.field public stitch_trim_end_time:Ljava/lang/Long;

.field public stitch_trim_start_time:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J2E;

    invoke-direct {v0}, LX/0J2E;-><init>()V

    sput-object v0, LX/0BmU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0BmU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vcb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0BmU;->newBuilder()LX/0Vcb;

    const/4 v0, 0x0

    return-object v0
.end method
