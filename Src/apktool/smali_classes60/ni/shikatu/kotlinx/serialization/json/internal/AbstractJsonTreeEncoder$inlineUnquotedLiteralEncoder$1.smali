.class public final Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;
.super Lni/shikatu/kotlinx/serialization/encoding/AbstractEncoder;
.source "TreeJsonEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->inlineUnquotedLiteralEncoder(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u00038VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "ni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1",
        "Lni/shikatu/kotlinx/serialization/encoding/AbstractEncoder;",
        "serializersModule",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "getSerializersModule",
        "()Lkotlinx/serialization/modules/SerializersModule;",
        "encodeString",
        "",
        "value",
        "",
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
.field final synthetic $inlineDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;


# direct methods
.method constructor <init>(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .param p1, "$receiver"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
    .param p2, "$tag"    # Ljava/lang/String;
    .param p3, "$inlineDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->$tag:Ljava/lang/String;

    iput-object p3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->$inlineDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 140
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/encoding/AbstractEncoder;-><init>()V

    return-void
.end method


# virtual methods
.method public encodeString(Ljava/lang/String;)V
    .locals 5
    .param p1, "value"    # Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->$tag:Ljava/lang/String;

    new-instance v2, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    const/4 v3, 0x0

    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->$inlineDescriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {v2, p1, v3, v4}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .locals 1

    .line 141
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    return-object v0
.end method
