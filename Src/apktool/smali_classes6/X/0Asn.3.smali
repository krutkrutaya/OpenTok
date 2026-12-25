.class public final LX/0Asn;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Asn;",
        "LX/0Vd9;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Asn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public act_type:Ljava/lang/Integer;

.field public click_track_url_list:LX/05Fe;

.field public end_time:Ljava/lang/Long;

.field public image:LX/05Fe;

.field public jump_open_url:Ljava/lang/String;

.field public jump_web_url:Ljava/lang/String;

.field public start_time:Ljava/lang/Long;

.field public time_range:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ycv;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public track_url_list:LX/05Fe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1c;

    invoke-direct {v0}, LX/0J1c;-><init>()V

    sput-object v0, LX/0Asn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Asn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0Asn;->time_range:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vd9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Asn;->newBuilder()LX/0Vd9;

    const/4 v0, 0x0

    return-object v0
.end method
