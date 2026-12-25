.class public abstract Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;
.super Ljava/lang/Object;
.source "CollectionDescriptors.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollectionDescriptors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionDescriptors.kt\nkotlinx/serialization/internal/MapLikeDescriptor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001B!\u0008D\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0012H\u0096\u0080\u0004J\u0012\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0003H\u0096\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0012H\u0096\u0080\u0004J\u0018\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0016\u001a\u00020\u0012H\u0096\u0080\u0004J\u0012\u0010\u001e\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u0012H\u0096\u0080\u0004J\u0014\u0010\u001f\u001a\u00020\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0096\u0082\u0004J\n\u0010\"\u001a\u00020\u0012H\u0096\u0080\u0004J\n\u0010#\u001a\u00020\u0003H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u00020\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0005\u001a\u00020\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0015\u0010\r\u001a\u00020\u000e8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0011\u001a\u00020\u0012X\u0096\u00c4\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u0082\u0001\u0002$%\u00a8\u0006&"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "serialName",
        "",
        "keyDescriptor",
        "valueDescriptor",
        "<init>",
        "(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "getSerialName",
        "()Ljava/lang/String;",
        "getKeyDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getValueDescriptor",
        "kind",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;",
        "getKind",
        "()Lkotlinx/serialization/descriptors/SerialKind;",
        "elementsCount",
        "",
        "getElementsCount",
        "()I",
        "getElementName",
        "index",
        "getElementIndex",
        "name",
        "isElementOptional",
        "",
        "getElementAnnotations",
        "",
        "",
        "getElementDescriptor",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Lni/shikatu/kotlinx/serialization/internal/HashMapClassDesc;",
        "Lni/shikatu/kotlinx/serialization/internal/LinkedHashMapClassDesc;",
        "ni.shikatu.kotlinx-serialization-core"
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
.field private final elementsCount:I

.field private final keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field private final serialName:Ljava/lang/String;

.field private final valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .param p1, "serialName"    # Ljava/lang/String;
    .param p2, "keyDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p3, "valueDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->serialName:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 49
    iput-object p3, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 52
    const/4 v0, 0x2

    iput v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->elementsCount:I

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 77
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 79
    :cond_1
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 80
    :cond_2
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;

    iget-object v3, v3, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 81
    :cond_3
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;

    iget-object v3, v3, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 82
    :cond_4
    return v0
.end method

.method public bridge getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getElementAnnotations(I)Ljava/util/List;
    .locals 3
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 63
    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 64
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 135
    :cond_1
    const/4 v0, 0x0

    .line 63
    .local v0, "$i$a$-require-MapLikeDescriptor$getElementAnnotations$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " expects only non-negative indices"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-MapLikeDescriptor$getElementAnnotations$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3
    .param p1, "index"    # I

    .line 68
    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 69
    rem-int/lit8 v0, p1, 0x2

    packed-switch v0, :pswitch_data_0

    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    const-string v1, "Unreached"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_1

    .line 70
    :pswitch_1
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    :goto_1
    return-object v0

    .line 135
    :cond_1
    const/4 v0, 0x0

    .line 68
    .local v0, "$i$a$-require-MapLikeDescriptor$getElementDescriptor$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " expects only non-negative indices"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-MapLikeDescriptor$getElementDescriptor$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getElementIndex(Ljava/lang/String;)I
    .locals 3
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is not a valid map index"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElementName(I)Ljava/lang/String;
    .locals 1
    .param p1, "index"    # I

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getElementsCount()I
    .locals 1

    .line 52
    iget v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->elementsCount:I

    return v0
.end method

.method public final getKeyDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 48
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    .locals 1

    .line 51
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$MAP;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    return-object v0
.end method

.method public getSerialName()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->serialName:Ljava/lang/String;

    return-object v0
.end method

.method public final getValueDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 49
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 86
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 87
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 88
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 89
    .end local v1    # "result":I
    .restart local v0    # "result":I
    return v0
.end method

.method public isElementOptional(I)Z
    .locals 3
    .param p1, "index"    # I

    .line 58
    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 59
    return v0

    .line 135
    :cond_1
    const/4 v0, 0x0

    .line 58
    .local v0, "$i$a$-require-MapLikeDescriptor$isElementOptional$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " expects only non-negative indices"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-MapLikeDescriptor$isElementOptional$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge isInline()Z
    .locals 1

    .line 46
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    return v0
.end method

.method public bridge isNullable()Z
    .locals 1

    .line 46
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->keyDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;->valueDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
