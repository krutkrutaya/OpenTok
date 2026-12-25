.class final Lni/shikatu/okio/internal/ResourceFileSystem$Companion;
.super Ljava/lang/Object;
.source "ResourceFileSystem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okio/internal/ResourceFileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/okio/internal/ResourceFileSystem$Companion;",
        "",
        "<init>",
        "()V",
        "ROOT",
        "Lni/shikatu/okio/Path;",
        "getROOT",
        "()Lokio/Path;",
        "removeBase",
        "base",
        "keepPath",
        "",
        "path",
        "ni.shikatu.okio"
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

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okio/internal/ResourceFileSystem$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$keepPath(Lni/shikatu/okio/internal/ResourceFileSystem$Companion;Lni/shikatu/okio/Path;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okio/internal/ResourceFileSystem$Companion;
    .param p1, "path"    # Lni/shikatu/okio/Path;

    .line 204
    invoke-direct {p0, p1}, Lni/shikatu/okio/internal/ResourceFileSystem$Companion;->keepPath(Lni/shikatu/okio/Path;)Z

    move-result v0

    return v0
.end method

.method private final keepPath(Lni/shikatu/okio/Path;)Z
    .locals 3
    .param p1, "path"    # Lni/shikatu/okio/Path;

    .line 212
    invoke-virtual {p1}, Lni/shikatu/okio/Path;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lni/shikatu/kotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method


# virtual methods
.method public final getROOT()Lni/shikatu/okio/Path;
    .locals 1

    .line 205
    invoke-static {}, Lni/shikatu/okio/internal/ResourceFileSystem;->access$getROOT$cp()Lni/shikatu/okio/Path;

    move-result-object v0

    return-object v0
.end method

.method public final removeBase(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 10
    .param p1, "$this$removeBase"    # Lni/shikatu/okio/Path;
    .param p2, "base"    # Lni/shikatu/okio/Path;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p2}, Lni/shikatu/okio/Path;->toString()Ljava/lang/String;

    move-result-object v0

    .line 209
    .local v0, "prefix":Ljava/lang/String;
    invoke-virtual {p0}, Lni/shikatu/okio/internal/ResourceFileSystem$Companion;->getROOT()Lni/shikatu/okio/Path;

    move-result-object v1

    invoke-virtual {p1}, Lni/shikatu/okio/Path;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0x5c

    const/16 v6, 0x2f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lni/shikatu/okio/Path;->resolve(Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v1

    return-object v1
.end method
