.class public final LX/0Atx;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Atx;",
        "LX/0VdH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Atx;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attributes:LX/1YDH;

.field public back_image:LX/05Fe;

.field public back_image_thumbnail:LX/05Fe;

.field public background_music:LX/05HB;

.field public composite_image_ltr:LX/05Fe;

.field public composite_image_ltr_without_watermark:LX/05Fe;

.field public composite_image_rtl:LX/05Fe;

.field public composite_image_rtl_without_watermark:LX/05Fe;

.field public consumption_info:LX/1YBz;

.field public content_info:LX/1Y9i;

.field public create_time_in_author_timezone:Ljava/lang/String;

.field public disable_interaction:Ljava/lang/Boolean;

.field public front_image:LX/05Fe;

.field public front_image_thumbnail:LX/05Fe;

.field public fuzzy_front_image_thumbnail:LX/05Fe;

.field public fuzzy_front_image_thumbnail_with_logo:LX/05Fe;

.field public fuzzy_image:LX/05Fe;

.field public fuzzy_image_rtl_with_watermark:LX/05Fe;

.field public fuzzy_image_with_watermark:LX/05Fe;

.field public incompatibility_info:LX/1YFf;

.field public last_pushed_at_sec:Ljava/lang/Long;

.field public now_interaction_control:LX/1Ye5;

.field public now_media_type:Ljava/lang/String;

.field public now_post_source:Ljava/lang/Integer;

.field public now_status:Ljava/lang/Integer;

.field public watermark_image_ltr:LX/05Fe;

.field public watermark_image_rtl:LX/05Fe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J2T;

    invoke-direct {v0}, LX/0J2T;-><init>()V

    sput-object v0, LX/0Atx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Atx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VdH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Atx;->newBuilder()LX/0VdH;

    const/4 v0, 0x0

    return-object v0
.end method
