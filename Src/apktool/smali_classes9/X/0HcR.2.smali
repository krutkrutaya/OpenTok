.class public final LX/0HcR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HcP;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HcR;->LL:I

    iput p2, p0, LX/0HcR;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJJI([B)LX/0Hgk;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, LX/0Hgk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hgk;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public final LJJJJ(Landroid/content/Context;LX/0Hgk;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;
    .locals 5

    sget-object v0, LX/0Hgk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v4

    invoke-static {p1}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v0

    invoke-interface {v0}, LX/0HfV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/05qi;->LIZ([B)[B

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    if-eqz v0, :cond_1

    array-length v2, v4

    array-length v1, v3

    invoke-static {p2}, LX/0HhL;->LIZ(LX/0Hgk;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Her;->LIZJ(III)V

    const-string v2, "gzip"

    move-object v4, v3

    :goto_1
    iget v0, p0, LX/0HcR;->LL:I

    new-instance v1, LX/0HSC;

    invoke-direct {v1, v0}, LX/0HSC;-><init>(I)V

    iput-object v4, v1, LX/0HSC;->LJFF:[B

    const/4 v0, 0x2

    iput v0, v1, LX/0HSC;->LJ:I

    iget v0, p0, LX/0HcR;->LLJJIJI:I

    iput v0, v1, LX/0HSC;->LIZLLL:I

    iput-object v2, v1, LX/0HSC;->LJII:Ljava/lang/String;

    iput-object v2, v1, LX/0HSC;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HSC;->LIZIZ()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v2, "pb"

    goto :goto_1
.end method

.method public final LJJL(LX/0Hgk;)[B
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Hgk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
