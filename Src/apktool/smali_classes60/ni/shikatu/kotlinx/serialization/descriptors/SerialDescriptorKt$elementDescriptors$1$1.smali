.class public final Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;
.super Ljava/lang/Object;
.source "SerialDescriptor.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt;->getElementDescriptors(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        ">;",
        "Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0005\u001a\u00020\u0006H\u0096\u0082\u0004J\n\u0010\u0007\u001a\u00020\u0002H\u0096\u0082\u0004R\u000f\u0010\u0003\u001a\u00020\u0004X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "ni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1",
        "",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "elementsLeft",
        "",
        "hasNext",
        "",
        "next",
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
.field final synthetic $this_elementDescriptors:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field private elementsLeft:I


# direct methods
.method constructor <init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .param p1, "$receiver"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->$this_elementDescriptors:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 416
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v0

    iput v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->elementsLeft:I

    .line 415
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 417
    iget v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->elementsLeft:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 415
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->next()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public next()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 4

    .line 420
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->$this_elementDescriptors:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->$this_elementDescriptors:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    iget v2, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->elementsLeft:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$elementDescriptors$1$1;->elementsLeft:I

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
