.class public final Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;
.super Ljava/lang/Object;
.source "JsonPath.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$RedactedKey;,
        Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$Tombstone;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086\u0080\u0004J\u0012\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000cH\u0086\u0080\u0004J\u0014\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0086\u0080\u0004J\n\u0010\u0015\u001a\u00020\u000eH\u0086\u0080\u0004J\n\u0010\u0016\u001a\u00020\u000eH\u0086\u0080\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u0086\u0080\u0004J\u0014\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u0082\u0080\u0004J\n\u0010\u001b\u001a\u00020\u000eH\u0082\u0080\u0004J\n\u0010\u001c\u001a\u00020\u0018H\u0096\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007X\u0082\u008e\u0008\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000f\u0010\t\u001a\u00020\nX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u000b\u001a\u00020\u000cX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;",
        "",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "<init>",
        "(Lkotlinx/serialization/json/JsonConfiguration;)V",
        "currentObjectPath",
        "",
        "[Ljava/lang/Object;",
        "indicies",
        "",
        "currentDepth",
        "",
        "pushDescriptor",
        "",
        "sd",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "updateDescriptorIndex",
        "index",
        "updateCurrentMapKey",
        "key",
        "resetCurrentMapKey",
        "popDescriptor",
        "getPath",
        "",
        "prettyString",
        "it",
        "resize",
        "toString",
        "Tombstone",
        "RedactedKey",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

.field private currentDepth:I

.field private currentObjectPath:[Ljava/lang/Object;

.field private indicies:[I


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V
    .locals 4
    .param p1, "configuration"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    .line 36
    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    .line 47
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    .line 48
    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    .line 24
    return-void
.end method

.method private final prettyString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "it"    # Ljava/lang/Object;

    .line 139
    instance-of v0, p1, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final resize()V
    .locals 10

    .line 142
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    mul-int/lit8 v0, v0, 0x2

    .line 143
    .local v0, "newSize":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    .line 144
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, -0x1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 145
    .local v4, "newIndices":[I
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lni/shikatu/kotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    .line 146
    iput-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    .line 147
    return-void
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .locals 12

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$getPath_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 103
    .local v2, "$i$a$-buildString-JsonPath$getPath$1":I
    const-string v3, "$"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    move v5, v4

    .local v5, "it":I
    const/4 v6, 0x0

    .line 105
    .local v6, "$i$a$-repeat-JsonPath$getPath$1$1":I
    iget-object v7, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    aget-object v7, v7, v5

    .line 106
    .local v7, "element":Ljava/lang/Object;
    instance-of v8, v7, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v9, "]"

    const-string v10, "["

    if-eqz v8, :cond_1

    .line 107
    move-object v8, v7

    check-cast v8, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v8

    sget-object v11, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v8, v11}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 108
    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    aget v8, v8, v5

    const/4 v11, -0x1

    if-eq v8, v11, :cond_3

    .line 109
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    aget v8, v8, v5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 114
    :cond_0
    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    aget v8, v8, v5

    .line 116
    .local v8, "idx":I
    if-ltz v8, :cond_3

    .line 117
    const-string v9, "."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    move-object v9, v7

    check-cast v9, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v9, v8}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 121
    .end local v8    # "idx":I
    :cond_1
    sget-object v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$RedactedKey;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$RedactedKey;

    if-ne v7, v8, :cond_2

    .line 123
    const-string v8, "[<debug info disabled>]"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 124
    :cond_2
    sget-object v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$Tombstone;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$Tombstone;

    if-eq v7, v8, :cond_3

    .line 125
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v8, "\'"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    :cond_3
    :goto_1
    nop

    .line 104
    .end local v5    # "it":I
    .end local v6    # "$i$a$-repeat-JsonPath$getPath$1$1":I
    .end local v7    # "element":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 134
    :cond_4
    nop

    .line 102
    .end local v1    # "$this$getPath_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-JsonPath$getPath$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final popDescriptor()V
    .locals 4

    .line 88
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    .line 89
    .local v0, "depth":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    aget v1, v1, v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-ne v1, v2, :cond_0

    .line 90
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    aput v3, v1, v0

    .line 91
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    add-int/2addr v1, v3

    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    .line 94
    :cond_0
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    if-eq v1, v3, :cond_1

    .line 96
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    add-int/2addr v1, v3

    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    .line 98
    :cond_1
    return-void
.end method

.method public final pushDescriptor(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "sd"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "sd"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    .line 53
    .local v0, "depth":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 54
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->resize()V

    .line 56
    :cond_0
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 57
    return-void
.end method

.method public final resetCurrentMapKey()V
    .locals 3

    .line 81
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    aget v0, v0, v1

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    .line 82
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    sget-object v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$Tombstone;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$Tombstone;

    aput-object v2, v0, v1

    .line 84
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 149
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateCurrentMapKey(Ljava/lang/Object;)V
    .locals 4
    .param p1, "key"    # Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    aget v0, v0, v1

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    array-length v2, v2

    if-ne v0, v2, :cond_0

    .line 73
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->resize()V

    .line 75
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentObjectPath:[Ljava/lang/Object;

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    sget-object v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$RedactedKey;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath$RedactedKey;

    :goto_0
    aput-object v3, v0, v2

    .line 76
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    aput v1, v0, v2

    .line 77
    return-void
.end method

.method public final updateDescriptorIndex(I)V
    .locals 2
    .param p1, "index"    # I

    .line 61
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->indicies:[I

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->currentDepth:I

    aput p1, v0, v1

    .line 62
    return-void
.end method
