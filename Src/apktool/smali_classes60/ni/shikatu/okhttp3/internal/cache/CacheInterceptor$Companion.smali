.class public final Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;
.super Ljava/lang/Object;
.source "CacheInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/cache/CacheInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;",
        "",
        "<init>",
        "()V",
        "combine",
        "Lni/shikatu/okhttp3/Headers;",
        "cachedHeaders",
        "networkHeaders",
        "isEndToEnd",
        "",
        "fieldName",
        "",
        "isContentSpecificHeader",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$combine(Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Headers;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;
    .param p1, "cachedHeaders"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "networkHeaders"    # Lni/shikatu/okhttp3/Headers;

    .line 241
    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;->combine(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method private final combine(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Headers;
    .locals 9
    .param p1, "cachedHeaders"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "networkHeaders"    # Lni/shikatu/okhttp3/Headers;

    .line 247
    new-instance v0, Lni/shikatu/okhttp3/Headers$Builder;

    invoke-direct {v0}, Lni/shikatu/okhttp3/Headers$Builder;-><init>()V

    .line 249
    .local v0, "result":Lni/shikatu/okhttp3/Headers$Builder;
    const/4 v1, 0x0

    .local v1, "index":I
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    .line 250
    invoke-virtual {p1, v1}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    .line 251
    .local v3, "fieldName":Ljava/lang/String;
    invoke-virtual {p1, v1}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    .line 252
    .local v4, "value":Ljava/lang/String;
    const-string v5, "Warning"

    const/4 v6, 0x1

    invoke-static {v5, v3, v6}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "1"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 254
    goto :goto_1

    .line 256
    :cond_0
    invoke-direct {p0, v3}, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;->isContentSpecificHeader(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 257
    invoke-direct {p0, v3}, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;->isEndToEnd(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 258
    invoke-virtual {p2, v3}, Lni/shikatu/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 260
    :cond_1
    invoke-virtual {v0, v3, v4}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    .line 249
    .end local v3    # "fieldName":Ljava/lang/String;
    .end local v4    # "value":Ljava/lang/String;
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 264
    .end local v1    # "index":I
    :cond_3
    const/4 v1, 0x0

    .restart local v1    # "index":I
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_5

    .line 265
    invoke-virtual {p2, v1}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    .line 266
    .restart local v3    # "fieldName":Ljava/lang/String;
    invoke-direct {p0, v3}, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;->isContentSpecificHeader(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct {p0, v3}, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$Companion;->isEndToEnd(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 267
    invoke-virtual {p2, v1}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    .line 264
    .end local v3    # "fieldName":Ljava/lang/String;
    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 271
    .end local v1    # "index":I
    :cond_5
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Headers$Builder;->build()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    return-object v1
.end method

.method private final isContentSpecificHeader(Ljava/lang/String;)Z
    .locals 2
    .param p1, "fieldName"    # Ljava/lang/String;

    .line 293
    const-string v0, "Content-Length"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 294
    const-string v0, "Content-Encoding"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 295
    const-string v0, "Content-Type"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    nop

    :goto_1
    return v1
.end method

.method private final isEndToEnd(Ljava/lang/String;)Z
    .locals 2
    .param p1, "fieldName"    # Ljava/lang/String;

    .line 279
    const-string v0, "Connection"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 280
    const-string v0, "Keep-Alive"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 281
    const-string v0, "Proxy-Authenticate"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 282
    const-string v0, "Proxy-Authorization"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 283
    const-string v0, "TE"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 284
    const-string v0, "Trailers"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 285
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 286
    const-string v0, "Upgrade"

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
