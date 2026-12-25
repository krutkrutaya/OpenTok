.class public final Lni/shikatu/okio/ZipFileSystem;
.super Lni/shikatu/okio/FileSystem;
.source "ZipFileSystem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/ZipFileSystem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nZipFileSystem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZipFileSystem.kt\nokio/ZipFileSystem\n+ 2 Okio.kt\nokio/Okio__OkioKt\n*L\n1#1,142:1\n58#2,4:143\n58#2,22:147\n66#2,10:169\n62#2,3:179\n77#2,3:182\n58#2,22:185\n*S KotlinDebug\n*F\n+ 1 ZipFileSystem.kt\nokio/ZipFileSystem\n*L\n55#1:143,4\n56#1:147,22\n55#1:169,10\n55#1:179,3\n55#1:182,3\n99#1:185,22\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0001(B7\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0003H\u0016J \u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00192\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J \u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0016H\u0002J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0003H\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010!\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0018\u0010\"\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010$\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0003H\u0016J\u0018\u0010&\u001a\u00020#2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0018\u0010\'\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lni/shikatu/okio/ZipFileSystem;",
        "Lni/shikatu/okio/FileSystem;",
        "zipPath",
        "Lni/shikatu/okio/Path;",
        "fileSystem",
        "entries",
        "",
        "Lni/shikatu/okio/internal/ZipEntry;",
        "comment",
        "",
        "<init>",
        "(Lokio/Path;Lokio/FileSystem;Ljava/util/Map;Ljava/lang/String;)V",
        "canonicalize",
        "path",
        "canonicalizeInternal",
        "metadataOrNull",
        "Lni/shikatu/okio/FileMetadata;",
        "openReadOnly",
        "Lni/shikatu/okio/FileHandle;",
        "file",
        "openReadWrite",
        "mustCreate",
        "",
        "mustExist",
        "list",
        "",
        "dir",
        "listOrNull",
        "throwOnFailure",
        "source",
        "Lni/shikatu/okio/Source;",
        "sink",
        "Lni/shikatu/okio/Sink;",
        "appendingSink",
        "createDirectory",
        "",
        "atomicMove",
        "target",
        "delete",
        "createSymlink",
        "Companion",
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


# static fields
.field private static final Companion:Lni/shikatu/okio/ZipFileSystem$Companion;

.field private static final ROOT:Lni/shikatu/okio/Path;


# instance fields
.field private final comment:Ljava/lang/String;

.field private final entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lni/shikatu/okio/Path;",
            "Lni/shikatu/okio/internal/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final fileSystem:Lni/shikatu/okio/FileSystem;

.field private final zipPath:Lni/shikatu/okio/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lni/shikatu/okio/ZipFileSystem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okio/ZipFileSystem$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okio/ZipFileSystem;->Companion:Lni/shikatu/okio/ZipFileSystem$Companion;

    .line 139
    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "/"

    invoke-static {v0, v4, v2, v3, v1}, Lni/shikatu/okio/Path$Companion;->get$default(Lni/shikatu/okio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lni/shikatu/okio/Path;

    move-result-object v0

    sput-object v0, Lni/shikatu/okio/ZipFileSystem;->ROOT:Lni/shikatu/okio/Path;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1, "zipPath"    # Lni/shikatu/okio/Path;
    .param p2, "fileSystem"    # Lni/shikatu/okio/FileSystem;
    .param p3, "entries"    # Ljava/util/Map;
    .param p4, "comment"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            "Lni/shikatu/okio/FileSystem;",
            "Ljava/util/Map<",
            "Lni/shikatu/okio/Path;",
            "Lni/shikatu/okio/internal/ZipEntry;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "zipPath"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lni/shikatu/okio/FileSystem;-><init>()V

    .line 31
    iput-object p1, p0, Lni/shikatu/okio/ZipFileSystem;->zipPath:Lni/shikatu/okio/Path;

    .line 32
    iput-object p2, p0, Lni/shikatu/okio/ZipFileSystem;->fileSystem:Lni/shikatu/okio/FileSystem;

    .line 33
    iput-object p3, p0, Lni/shikatu/okio/ZipFileSystem;->entries:Ljava/util/Map;

    .line 34
    iput-object p4, p0, Lni/shikatu/okio/ZipFileSystem;->comment:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public static final synthetic access$getROOT$cp()Lni/shikatu/okio/Path;
    .locals 1

    .line 30
    sget-object v0, Lni/shikatu/okio/ZipFileSystem;->ROOT:Lni/shikatu/okio/Path;

    return-object v0
.end method

.method private final canonicalizeInternal(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 2
    .param p1, "path"    # Lni/shikatu/okio/Path;

    .line 46
    sget-object v0, Lni/shikatu/okio/ZipFileSystem;->ROOT:Lni/shikatu/okio/Path;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lni/shikatu/okio/Path;->resolve(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    return-object v0
.end method

.method private final list(Lni/shikatu/okio/Path;Z)Ljava/util/List;
    .locals 4
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "throwOnFailure"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            "Z)",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-direct {p0, p1}, Lni/shikatu/okio/ZipFileSystem;->canonicalizeInternal(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 90
    .local v0, "canonicalDir":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ZipFileSystem;->entries:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okio/internal/ZipEntry;

    if-nez v1, :cond_1

    .line 91
    if-nez p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not a directory: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 92
    .local v1, "entry":Lni/shikatu/okio/internal/ZipEntry;
    :cond_1
    invoke-virtual {v1}, Lni/shikatu/okio/internal/ZipEntry;->getChildren()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public appendingSink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustExist"    # Z

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip file systems are read-only"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public atomicMove(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Path;
    .param p2, "target"    # Lni/shikatu/okio/Path;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip file systems are read-only"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public canonicalize(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 3
    .param p1, "path"    # Lni/shikatu/okio/Path;

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Lni/shikatu/okio/ZipFileSystem;->canonicalizeInternal(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 38
    .local v0, "canonical":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ZipFileSystem;->entries:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    return-object v0

    .line 39
    :cond_0
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public createDirectory(Lni/shikatu/okio/Path;Z)V
    .locals 2
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip file systems are read-only"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public createSymlink(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Path;
    .param p2, "target"    # Lni/shikatu/okio/Path;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip file systems are read-only"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public delete(Lni/shikatu/okio/Path;Z)V
    .locals 2
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .param p2, "mustExist"    # Z

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip file systems are read-only"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public list(Lni/shikatu/okio/Path;)Ljava/util/List;
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lni/shikatu/okio/ZipFileSystem;->list(Lni/shikatu/okio/Path;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public listOrNull(Lni/shikatu/okio/Path;)Ljava/util/List;
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lni/shikatu/okio/ZipFileSystem;->list(Lni/shikatu/okio/Path;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public metadataOrNull(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;
    .locals 17
    .param p1, "path"    # Lni/shikatu/okio/Path;

    move-object/from16 v1, p0

    const-string v0, "path"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct/range {p0 .. p1}, Lni/shikatu/okio/ZipFileSystem;->canonicalizeInternal(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v3

    .line 51
    .local v3, "canonicalPath":Lni/shikatu/okio/Path;
    iget-object v0, v1, Lni/shikatu/okio/ZipFileSystem;->entries:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/internal/ZipEntry;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    move-object v5, v0

    .line 53
    .local v5, "centralDirectoryEntry":Lni/shikatu/okio/internal/ZipEntry;
    nop

    .line 54
    invoke-virtual {v5}, Lni/shikatu/okio/internal/ZipEntry;->getOffset()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_7

    .line 55
    iget-object v0, v1, Lni/shikatu/okio/ZipFileSystem;->fileSystem:Lni/shikatu/okio/FileSystem;

    iget-object v6, v1, Lni/shikatu/okio/ZipFileSystem;->zipPath:Lni/shikatu/okio/Path;

    invoke-virtual {v0, v6}, Lni/shikatu/okio/FileSystem;->openReadOnly(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;

    .local v6, "$this$use$iv":Ljava/io/Closeable;
    const/4 v7, 0x0

    .line 143
    .local v7, "$i$f$use":I
    const/4 v8, 0x0

    .line 145
    .local v8, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 146
    :try_start_0
    move-object v0, v6

    check-cast v0, Lni/shikatu/okio/FileHandle;

    move-object v9, v0

    .local v9, "fileHandle":Lni/shikatu/okio/FileHandle;
    const/4 v10, 0x0

    .line 56
    .local v10, "$i$a$-use-ZipFileSystem$metadataOrNull$fullEntry$1":I
    invoke-virtual {v5}, Lni/shikatu/okio/internal/ZipEntry;->getOffset()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lni/shikatu/okio/FileHandle;->source(J)Lni/shikatu/okio/Source;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v11, v0

    .local v11, "$this$use$iv":Ljava/io/Closeable;
    const/4 v12, 0x0

    .line 147
    .local v12, "$i$f$use":I
    const/4 v13, 0x0

    .line 149
    .local v13, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 150
    :try_start_1
    move-object v0, v11

    check-cast v0, Lni/shikatu/okio/BufferedSource;

    .local v0, "source":Lni/shikatu/okio/BufferedSource;
    const/4 v14, 0x0

    .line 57
    .local v14, "$i$a$-use-ZipFileSystem$metadataOrNull$fullEntry$1$1":I
    invoke-static {v0, v5}, Lni/shikatu/okio/internal/ZipFilesKt;->readLocalHeader(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okio/internal/ZipEntry;)Lni/shikatu/okio/internal/ZipEntry;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .end local v0    # "source":Lni/shikatu/okio/BufferedSource;
    .end local v14    # "$i$a$-use-ZipFileSystem$metadataOrNull$fullEntry$1$1":I
    nop

    .line 155
    nop

    .line 156
    if-eqz v11, :cond_1

    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    .local v0, "t$iv":Ljava/lang/Throwable;
    nop

    .line 159
    move-object v13, v0

    .line 164
    .end local v0    # "t$iv":Ljava/lang/Throwable;
    :cond_1
    :goto_0
    goto :goto_2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    .restart local v0    # "t$iv":Ljava/lang/Throwable;
    move-object v13, v0

    .line 153
    nop

    .line 155
    .end local v0    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 156
    if-eqz v11, :cond_2

    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    .restart local v0    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 161
    :try_start_4
    invoke-static {v13, v0}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 164
    .end local v0    # "t$iv":Ljava/lang/Throwable;
    :cond_2
    :goto_1
    move-object v15, v4

    .line 149
    :goto_2
    nop

    .line 166
    .local v15, "result$iv":Ljava/lang/Object;
    if-nez v13, :cond_4

    .line 168
    move-object v0, v15

    check-cast v0, Ljava/lang/Object;

    .end local v11    # "$this$use$iv":Ljava/io/Closeable;
    .end local v12    # "$i$f$use":I
    .end local v13    # "thrown$iv":Ljava/lang/Throwable;
    .end local v15    # "result$iv":Ljava/lang/Object;
    move-object v11, v0

    check-cast v11, Lni/shikatu/okio/internal/ZipEntry;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 56
    nop

    .line 146
    .end local v9    # "fileHandle":Lni/shikatu/okio/FileHandle;
    .end local v10    # "$i$a$-use-ZipFileSystem$metadataOrNull$fullEntry$1":I
    nop

    .line 169
    nop

    .line 170
    if-eqz v6, :cond_3

    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    .restart local v0    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 173
    move-object v8, v0

    .line 178
    .end local v0    # "t$iv":Ljava/lang/Throwable;
    :cond_3
    :goto_3
    goto :goto_5

    .line 166
    .end local v3    # "canonicalPath":Lni/shikatu/okio/Path;
    .end local v5    # "centralDirectoryEntry":Lni/shikatu/okio/internal/ZipEntry;
    .end local v6    # "$this$use$iv":Ljava/io/Closeable;
    .end local v7    # "$i$f$use":I
    .end local v8    # "thrown$iv":Ljava/lang/Throwable;
    .end local p1    # "path":Lni/shikatu/okio/Path;
    .restart local v9    # "fileHandle":Lni/shikatu/okio/FileHandle;
    .restart local v10    # "$i$a$-use-ZipFileSystem$metadataOrNull$fullEntry$1":I
    .restart local v11    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v12    # "$i$f$use":I
    .restart local v13    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v15    # "result$iv":Ljava/lang/Object;
    :cond_4
    :try_start_6
    throw v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 179
    .end local v9    # "fileHandle":Lni/shikatu/okio/FileHandle;
    .end local v10    # "$i$a$-use-ZipFileSystem$metadataOrNull$fullEntry$1":I
    .end local v11    # "$this$use$iv":Ljava/io/Closeable;
    .end local v12    # "$i$f$use":I
    .end local v13    # "thrown$iv":Ljava/lang/Throwable;
    .end local v15    # "result$iv":Ljava/lang/Object;
    .restart local v3    # "canonicalPath":Lni/shikatu/okio/Path;
    .restart local v5    # "centralDirectoryEntry":Lni/shikatu/okio/internal/ZipEntry;
    .restart local v6    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v7    # "$i$f$use":I
    .restart local v8    # "thrown$iv":Ljava/lang/Throwable;
    .restart local p1    # "path":Lni/shikatu/okio/Path;
    :catchall_4
    move-exception v0

    .line 180
    .restart local v0    # "t$iv":Ljava/lang/Throwable;
    move-object v8, v0

    .line 181
    nop

    .line 169
    .end local v0    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 170
    if-eqz v6, :cond_5

    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    .line 171
    :catchall_5
    move-exception v0

    .line 172
    .restart local v0    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 175
    invoke-static {v8, v0}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 178
    .end local v0    # "t$iv":Ljava/lang/Throwable;
    :cond_5
    :goto_4
    move-object v11, v4

    .line 145
    :goto_5
    nop

    .line 182
    .local v11, "result$iv":Ljava/lang/Object;
    if-nez v8, :cond_6

    .line 184
    move-object v0, v11

    check-cast v0, Ljava/lang/Object;

    .end local v6    # "$this$use$iv":Ljava/io/Closeable;
    .end local v7    # "$i$f$use":I
    .end local v8    # "thrown$iv":Ljava/lang/Throwable;
    .end local v11    # "result$iv":Ljava/lang/Object;
    check-cast v0, Lni/shikatu/okio/internal/ZipEntry;

    goto :goto_6

    .line 182
    .restart local v6    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v7    # "$i$f$use":I
    .restart local v8    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v11    # "result$iv":Ljava/lang/Object;
    :cond_6
    throw v8

    .line 62
    .end local v6    # "$this$use$iv":Ljava/io/Closeable;
    .end local v7    # "$i$f$use":I
    .end local v8    # "thrown$iv":Ljava/lang/Throwable;
    .end local v11    # "result$iv":Ljava/lang/Object;
    :cond_7
    move-object v0, v5

    .line 53
    :goto_6
    nop

    .line 65
    .local v0, "fullEntry":Lni/shikatu/okio/internal/ZipEntry;
    new-instance v6, Lni/shikatu/okio/FileMetadata;

    .line 66
    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->isDirectory()Z

    move-result v7

    .line 67
    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->isDirectory()Z

    move-result v8

    .line 68
    nop

    .line 69
    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->getSize()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_7
    move-object v10, v4

    .line 70
    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->getCreatedAtMillis$okio()Ljava/lang/Long;

    move-result-object v11

    .line 71
    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->getLastModifiedAtMillis$okio()Ljava/lang/Long;

    move-result-object v12

    .line 72
    invoke-virtual {v0}, Lni/shikatu/okio/internal/ZipEntry;->getLastAccessedAtMillis$okio()Ljava/lang/Long;

    move-result-object v13

    .line 65
    const/16 v15, 0x80

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lni/shikatu/okio/FileMetadata;-><init>(ZZLni/shikatu/okio/Path;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public openReadOnly(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not implemented yet!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openReadWrite(Lni/shikatu/okio/Path;ZZ)Lni/shikatu/okio/FileHandle;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .param p3, "mustExist"    # Z

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip entries are not writable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip file systems are read-only"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;
    .locals 9
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p1}, Lni/shikatu/okio/ZipFileSystem;->canonicalizeInternal(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 98
    .local v0, "canonicalPath":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ZipFileSystem;->entries:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okio/internal/ZipEntry;

    if-eqz v1, :cond_4

    .line 99
    .local v1, "entry":Lni/shikatu/okio/internal/ZipEntry;
    iget-object v2, p0, Lni/shikatu/okio/ZipFileSystem;->fileSystem:Lni/shikatu/okio/FileSystem;

    iget-object v3, p0, Lni/shikatu/okio/ZipFileSystem;->zipPath:Lni/shikatu/okio/Path;

    invoke-virtual {v2, v3}, Lni/shikatu/okio/FileSystem;->openReadOnly(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    .local v2, "$this$use$iv":Ljava/io/Closeable;
    const/4 v3, 0x0

    .line 185
    .local v3, "$i$f$use":I
    const/4 v4, 0x0

    .line 187
    .local v4, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 188
    :try_start_0
    move-object v5, v2

    check-cast v5, Lni/shikatu/okio/FileHandle;

    .local v5, "fileHandle":Lni/shikatu/okio/FileHandle;
    const/4 v6, 0x0

    .line 100
    .local v6, "$i$a$-use-ZipFileSystem$source$source$1":I
    invoke-virtual {v1}, Lni/shikatu/okio/internal/ZipEntry;->getOffset()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lni/shikatu/okio/FileHandle;->source(J)Lni/shikatu/okio/Source;

    move-result-object v7

    invoke-static {v7}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    .end local v5    # "fileHandle":Lni/shikatu/okio/FileHandle;
    .end local v6    # "$i$a$-use-ZipFileSystem$source$source$1":I
    nop

    .line 193
    nop

    .line 194
    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 195
    :catchall_0
    move-exception v5

    .line 196
    .local v5, "t$iv":Ljava/lang/Throwable;
    nop

    .line 197
    move-object v4, v5

    .line 202
    .end local v5    # "t$iv":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    goto :goto_2

    .line 189
    :catchall_1
    move-exception v5

    .line 190
    .restart local v5    # "t$iv":Ljava/lang/Throwable;
    move-object v4, v5

    .line 191
    nop

    .line 193
    .end local v5    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 194
    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 195
    :catchall_2
    move-exception v5

    .line 196
    .restart local v5    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 199
    invoke-static {v4, v5}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 202
    .end local v5    # "t$iv":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    const/4 v7, 0x0

    .line 187
    :goto_2
    nop

    .line 204
    .local v7, "result$iv":Ljava/lang/Object;
    if-nez v4, :cond_3

    .line 206
    move-object v2, v7

    check-cast v2, Ljava/lang/Object;

    .line 99
    .end local v2    # "$this$use$iv":Ljava/io/Closeable;
    .end local v3    # "$i$f$use":I
    .end local v4    # "thrown$iv":Ljava/lang/Throwable;
    .end local v7    # "result$iv":Ljava/lang/Object;
    check-cast v2, Lni/shikatu/okio/BufferedSource;

    .line 102
    .local v2, "source":Lni/shikatu/okio/BufferedSource;
    invoke-static {v2}, Lni/shikatu/okio/internal/ZipFilesKt;->skipLocalHeader(Lni/shikatu/okio/BufferedSource;)V

    .line 104
    invoke-virtual {v1}, Lni/shikatu/okio/internal/ZipEntry;->getCompressionMethod()I

    move-result v3

    .line 105
    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 106
    new-instance v3, Lni/shikatu/okio/internal/FixedLengthSource;

    move-object v5, v2

    check-cast v5, Lni/shikatu/okio/Source;

    invoke-virtual {v1}, Lni/shikatu/okio/internal/ZipEntry;->getSize()J

    move-result-wide v6

    invoke-direct {v3, v5, v6, v7, v4}, Lni/shikatu/okio/internal/FixedLengthSource;-><init>(Lni/shikatu/okio/Source;JZ)V

    check-cast v3, Lni/shikatu/okio/Source;

    goto :goto_3

    .line 109
    :cond_2
    new-instance v3, Lni/shikatu/okio/InflaterSource;

    .line 110
    new-instance v5, Lni/shikatu/okio/internal/FixedLengthSource;

    move-object v6, v2

    check-cast v6, Lni/shikatu/okio/Source;

    invoke-virtual {v1}, Lni/shikatu/okio/internal/ZipEntry;->getCompressedSize()J

    move-result-wide v7

    invoke-direct {v5, v6, v7, v8, v4}, Lni/shikatu/okio/internal/FixedLengthSource;-><init>(Lni/shikatu/okio/Source;JZ)V

    check-cast v5, Lni/shikatu/okio/Source;

    .line 111
    new-instance v6, Ljava/util/zip/Inflater;

    invoke-direct {v6, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 109
    invoke-direct {v3, v5, v6}, Lni/shikatu/okio/InflaterSource;-><init>(Lni/shikatu/okio/Source;Ljava/util/zip/Inflater;)V

    .line 113
    .local v3, "inflaterSource":Lni/shikatu/okio/InflaterSource;
    new-instance v4, Lni/shikatu/okio/internal/FixedLengthSource;

    move-object v5, v3

    check-cast v5, Lni/shikatu/okio/Source;

    invoke-virtual {v1}, Lni/shikatu/okio/internal/ZipEntry;->getSize()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lni/shikatu/okio/internal/FixedLengthSource;-><init>(Lni/shikatu/okio/Source;JZ)V

    .end local v3    # "inflaterSource":Lni/shikatu/okio/InflaterSource;
    move-object v3, v4

    check-cast v3, Lni/shikatu/okio/Source;

    .line 104
    :goto_3
    return-object v3

    .line 204
    .local v2, "$this$use$iv":Ljava/io/Closeable;
    .local v3, "$i$f$use":I
    .restart local v4    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v7    # "result$iv":Ljava/lang/Object;
    :cond_3
    throw v4

    .line 98
    .end local v1    # "entry":Lni/shikatu/okio/internal/ZipEntry;
    .end local v2    # "$this$use$iv":Ljava/io/Closeable;
    .end local v3    # "$i$f$use":I
    .end local v4    # "thrown$iv":Ljava/lang/Throwable;
    .end local v7    # "result$iv":Ljava/lang/Object;
    :cond_4
    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no such file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
