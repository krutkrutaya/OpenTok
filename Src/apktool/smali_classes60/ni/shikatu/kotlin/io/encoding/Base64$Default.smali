.class public final Lni/shikatu/kotlin/io/encoding/Base64$Default;
.super Lni/shikatu/kotlin/io/encoding/Base64;
.source "Base64.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/io/encoding/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0006\u001a\u00020\u0005X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0007\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0008\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\t\u001a\u00020\nX\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u000b\u001a\u00020\u0005X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u000c\u001a\u00020\u0005X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\r\u001a\u00020\u000eX\u0080\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0011\u001a\u00020\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0014\u001a\u00020\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0015\u0010\u0016\u001a\u00020\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lni/shikatu/kotlin/io/encoding/Base64$Default;",
        "Lni/shikatu/kotlin/io/encoding/Base64;",
        "<init>",
        "()V",
        "bitsPerByte",
        "",
        "bitsPerSymbol",
        "bytesPerGroup",
        "symbolsPerGroup",
        "padSymbol",
        "",
        "lineLengthMime",
        "lineLengthPem",
        "mimeLineSeparatorSymbols",
        "",
        "getMimeLineSeparatorSymbols$kotlin_stdlib",
        "()[B",
        "UrlSafe",
        "getUrlSafe",
        "()Lkotlin/io/encoding/Base64;",
        "Mime",
        "getMime",
        "Pem",
        "getPem",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 6

    .line 707
    sget-object v4, Lni/shikatu/kotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lni/shikatu/kotlin/io/encoding/Base64$PaddingOption;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lni/shikatu/kotlin/io/encoding/Base64;-><init>(ZZILni/shikatu/kotlin/io/encoding/Base64$PaddingOption;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/io/encoding/Base64$Default;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMime()Lni/shikatu/kotlin/io/encoding/Base64;
    .locals 1

    .line 753
    invoke-static {}, Lni/shikatu/kotlin/io/encoding/Base64;->access$getMime$cp()Lni/shikatu/kotlin/io/encoding/Base64;

    move-result-object v0

    return-object v0
.end method

.method public final getMimeLineSeparatorSymbols$kotlin_stdlib()[B
    .locals 1

    .line 719
    invoke-static {}, Lni/shikatu/kotlin/io/encoding/Base64;->access$getMimeLineSeparatorSymbols$cp()[B

    move-result-object v0

    return-object v0
.end method

.method public final getPem()Lni/shikatu/kotlin/io/encoding/Base64;
    .locals 1

    .line 770
    invoke-static {}, Lni/shikatu/kotlin/io/encoding/Base64;->access$getPem$cp()Lni/shikatu/kotlin/io/encoding/Base64;

    move-result-object v0

    return-object v0
.end method

.method public final getUrlSafe()Lni/shikatu/kotlin/io/encoding/Base64;
    .locals 1

    .line 736
    invoke-static {}, Lni/shikatu/kotlin/io/encoding/Base64;->access$getUrlSafe$cp()Lni/shikatu/kotlin/io/encoding/Base64;

    move-result-object v0

    return-object v0
.end method
