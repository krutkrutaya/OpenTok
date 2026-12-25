.class public final Lni/shikatu/okhttp3/internal/http2/Header;
.super Ljava/lang/Object;
.source "Header.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/http2/Header$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u000bH\u00d6\u0001R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http2/Header;",
        "",
        "name",
        "Lni/shikatu/okio/ByteString;",
        "value",
        "<init>",
        "(Lokio/ByteString;Lokio/ByteString;)V",
        "",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Lokio/ByteString;Ljava/lang/String;)V",
        "hpackSize",
        "",
        "toString",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/internal/http2/Header$Companion;

.field public static final PSEUDO_PREFIX:Lni/shikatu/okio/ByteString;

.field public static final RESPONSE_STATUS:Lni/shikatu/okio/ByteString;

.field public static final RESPONSE_STATUS_UTF8:Ljava/lang/String; = ":status"

.field public static final TARGET_AUTHORITY:Lni/shikatu/okio/ByteString;

.field public static final TARGET_AUTHORITY_UTF8:Ljava/lang/String; = ":authority"

.field public static final TARGET_METHOD:Lni/shikatu/okio/ByteString;

.field public static final TARGET_METHOD_UTF8:Ljava/lang/String; = ":method"

.field public static final TARGET_PATH:Lni/shikatu/okio/ByteString;

.field public static final TARGET_PATH_UTF8:Ljava/lang/String; = ":path"

.field public static final TARGET_SCHEME:Lni/shikatu/okio/ByteString;

.field public static final TARGET_SCHEME_UTF8:Ljava/lang/String; = ":scheme"


# instance fields
.field public final hpackSize:I

.field public final name:Lni/shikatu/okio/ByteString;

.field public final value:Lni/shikatu/okio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/http2/Header$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/http2/Header$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->Companion:Lni/shikatu/okhttp3/internal/http2/Header$Companion;

    .line 39
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->PSEUDO_PREFIX:Lni/shikatu/okio/ByteString;

    .line 47
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, ":status"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->RESPONSE_STATUS:Lni/shikatu/okio/ByteString;

    .line 49
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, ":method"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->TARGET_METHOD:Lni/shikatu/okio/ByteString;

    .line 51
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, ":path"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->TARGET_PATH:Lni/shikatu/okio/ByteString;

    .line 53
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, ":scheme"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->TARGET_SCHEME:Lni/shikatu/okio/ByteString;

    .line 55
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, ":authority"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lni/shikatu/okio/ByteString;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    invoke-virtual {v0, p1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sget-object v1, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    invoke-virtual {v1, p2}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/ByteString;Ljava/lang/String;)V
    .locals 1
    .param p1, "name"    # Lni/shikatu/okio/ByteString;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    invoke-virtual {v0, p2}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V
    .locals 2
    .param p1, "name"    # Lni/shikatu/okio/ByteString;
    .param p2, "value"    # Lni/shikatu/okio/ByteString;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    .line 26
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    .line 28
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Header;->hpackSize:I

    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lni/shikatu/okhttp3/internal/http2/Header;Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;ILjava/lang/Object;)Lni/shikatu/okhttp3/internal/http2/Header;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Header;->copy(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)Lni/shikatu/okhttp3/internal/http2/Header;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lni/shikatu/okio/ByteString;
    .locals 1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    return-object v0
.end method

.method public final component2()Lni/shikatu/okio/ByteString;
    .locals 1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    return-object v0
.end method

.method public final copy(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)Lni/shikatu/okhttp3/internal/http2/Header;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lni/shikatu/okhttp3/internal/http2/Header;

    invoke-direct {v0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lni/shikatu/okhttp3/internal/http2/Header;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lni/shikatu/okhttp3/internal/http2/Header;

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    iget-object v4, v1, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    iget-object v1, v1, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    invoke-static {v3, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Header;->value:Lni/shikatu/okio/ByteString;

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
