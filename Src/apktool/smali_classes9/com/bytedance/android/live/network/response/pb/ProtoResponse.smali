.class public Lcom/bytedance/android/live/network/response/pb/ProtoResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public body:[B
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public header:LX/0HbB;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/android/live/network/response/pb/ProtoResponse;->body:[B

    return-void
.end method

.method public static LIZ(LX/0Hat;)Lcom/bytedance/android/live/network/response/pb/ProtoResponse;
    .locals 5

    new-instance v4, Lcom/bytedance/android/live/network/response/pb/ProtoResponse;

    invoke-direct {v4}, Lcom/bytedance/android/live/network/response/pb/ProtoResponse;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJII()[B

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/network/response/pb/ProtoResponse;->body:[B

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HbB;->LIZ(LX/0Hat;)LX/0HbB;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/network/response/pb/ProtoResponse;->header:LX/0HbB;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/pb/ProtoResponse;->header:LX/0HbB;

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid protobuf data: response.header is null!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
