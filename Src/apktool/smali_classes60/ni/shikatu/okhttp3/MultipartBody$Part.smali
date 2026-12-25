.class public final Lni/shikatu/okhttp3/MultipartBody$Part;
.super Ljava/lang/Object;
.source "MultipartBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/MultipartBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/MultipartBody$Part$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u001b\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0007\u00a2\u0006\u0002\u0008\nJ\r\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u000bR\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u00020\u00058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/okhttp3/MultipartBody$Part;",
        "",
        "headers",
        "Lni/shikatu/okhttp3/Headers;",
        "body",
        "Lni/shikatu/okhttp3/RequestBody;",
        "<init>",
        "(Lokhttp3/Headers;Lokhttp3/RequestBody;)V",
        "()Lokhttp3/Headers;",
        "()Lokhttp3/RequestBody;",
        "-deprecated_headers",
        "-deprecated_body",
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
.field public static final Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;


# instance fields
.field private final body:Lni/shikatu/okhttp3/RequestBody;

.field private final headers:Lni/shikatu/okhttp3/Headers;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    return-void
.end method

.method private constructor <init>(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)V
    .locals 0
    .param p1, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "body"    # Lni/shikatu/okhttp3/RequestBody;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lni/shikatu/okhttp3/MultipartBody$Part;->headers:Lni/shikatu/okhttp3/Headers;

    .line 184
    iput-object p2, p0, Lni/shikatu/okhttp3/MultipartBody$Part;->body:Lni/shikatu/okhttp3/RequestBody;

    .line 182
    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/MultipartBody$Part;-><init>(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)V

    return-void
.end method

.method public static final create(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 1
    .param p0, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p1, "body"    # Lni/shikatu/okhttp3/RequestBody;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->create(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v0

    .line 214
    return-object v0
.end method

.method public static final create(Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 1
    .param p0, "body"    # Lni/shikatu/okhttp3/RequestBody;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->create(Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v0

    .line 204
    return-object v0
.end method

.method public static final createFormData(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "value"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v0

    .line 220
    return-object v0
.end method

.method public static final createFormData(Ljava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "filename"    # Ljava/lang/String;
    .param p2, "body"    # Lni/shikatu/okhttp3/RequestBody;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v0

    .line 246
    return-object v0
.end method


# virtual methods
.method public final -deprecated_body()Lni/shikatu/okhttp3/RequestBody;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "body"
            imports = {}
        .end subannotation
    .end annotation

    .line 200
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Part;->body:Lni/shikatu/okhttp3/RequestBody;

    return-object v0
.end method

.method public final -deprecated_headers()Lni/shikatu/okhttp3/Headers;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "headers"
            imports = {}
        .end subannotation
    .end annotation

    .line 192
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Part;->headers:Lni/shikatu/okhttp3/Headers;

    return-object v0
.end method

.method public final body()Lni/shikatu/okhttp3/RequestBody;
    .locals 1

    .line 184
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Part;->body:Lni/shikatu/okhttp3/RequestBody;

    return-object v0
.end method

.method public final headers()Lni/shikatu/okhttp3/Headers;
    .locals 1

    .line 183
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Part;->headers:Lni/shikatu/okhttp3/Headers;

    return-object v0
.end method
