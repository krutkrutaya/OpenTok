.class public final Lni/shikatu/kotlin/text/MatchGroup;
.super Ljava/lang/Object;
.source "Regex.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\n\u0010\u000c\u001a\u00020\u0003H\u00c6\u0083\u0004J\n\u0010\r\u001a\u00020\u0005H\u00c6\u0083\u0004J\u001e\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0081\u0004J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lni/shikatu/kotlin/text/MatchGroup;",
        "",
        "value",
        "",
        "range",
        "Lni/shikatu/kotlin/ranges/IntRange;",
        "<init>",
        "(Ljava/lang/String;Lkotlin/ranges/IntRange;)V",
        "getValue",
        "()Ljava/lang/String;",
        "getRange",
        "()Lkotlin/ranges/IntRange;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final range:Lni/shikatu/kotlin/ranges/IntRange;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lni/shikatu/kotlin/ranges/IntRange;)V
    .locals 1
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "range"    # Lni/shikatu/kotlin/ranges/IntRange;

    const-string v0, "value"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    iput-object p2, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    return-void
.end method

.method public static synthetic copy$default(Lni/shikatu/kotlin/text/MatchGroup;Ljava/lang/String;Lni/shikatu/kotlin/ranges/IntRange;ILjava/lang/Object;)Lni/shikatu/kotlin/text/MatchGroup;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlin/text/MatchGroup;->copy(Ljava/lang/String;Lni/shikatu/kotlin/ranges/IntRange;)Lni/shikatu/kotlin/text/MatchGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lni/shikatu/kotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lni/shikatu/kotlin/ranges/IntRange;)Lni/shikatu/kotlin/text/MatchGroup;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lni/shikatu/kotlin/text/MatchGroup;

    invoke-direct {v0, p1, p2}, Lni/shikatu/kotlin/text/MatchGroup;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/ranges/IntRange;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lni/shikatu/kotlin/text/MatchGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lni/shikatu/kotlin/text/MatchGroup;

    iget-object v3, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    iget-object v4, v1, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    iget-object v1, v1, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    invoke-static {v3, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRange()Lni/shikatu/kotlin/ranges/IntRange;
    .locals 1

    .line 75
    iget-object v0, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    invoke-virtual {v2}, Lni/shikatu/kotlin/ranges/IntRange;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MatchGroup(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlin/text/MatchGroup;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlin/text/MatchGroup;->range:Lni/shikatu/kotlin/ranges/IntRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
