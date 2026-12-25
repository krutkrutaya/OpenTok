.class public final Lni/shikatu/kotlinx/serialization/json/JsonKt;
.super Ljava/lang/Object;
.source "Json.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a-\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0017\u0010\u0003\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0002\u0008\u0007H\u0086\u0080\u0004\u001a#\u0010\u0008\u001a\u00020\t\"\u0006\u0008\u0000\u0010\n\u0018\u0001*\u00020\u00012\u0006\u0010\u000b\u001a\u0002H\nH\u0086\u0088\u0004\u00a2\u0006\u0002\u0010\u000c\u001a#\u0010\r\u001a\u0002H\n\"\u0006\u0008\u0000\u0010\n\u0018\u0001*\u00020\u00012\u0006\u0010\u000e\u001a\u00020\tH\u0086\u0088\u0004\u00a2\u0006\u0002\u0010\u000f\"\u000f\u0010\u0010\u001a\u00020\u0011X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0012\u001a\u00020\u0011X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "from",
        "builderAction",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlinx/serialization/json/JsonBuilder;",
        "",
        "Lni/shikatu/kotlin/ExtensionFunctionType;",
        "encodeToJsonElement",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "T",
        "value",
        "(Lkotlinx/serialization/json/Json;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;",
        "decodeFromJsonElement",
        "json",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;",
        "defaultIndent",
        "",
        "defaultDiscriminator",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defaultDiscriminator:Ljava/lang/String; = "type"

.field private static final defaultIndent:Ljava/lang/String; = "    "


# direct methods
.method public static final Json(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/json/Json;
    .locals 4
    .param p0, "from"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "builderAction"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/JsonBuilder;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/json/Json;"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;

    invoke-direct {v0, p0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;)V

    .line 312
    .local v0, "builder":Lni/shikatu/kotlinx/serialization/json/JsonBuilder;
    invoke-interface {p1, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->build$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    .line 314
    .local v1, "conf":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    new-instance v2, Lni/shikatu/kotlinx/serialization/json/JsonImpl;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lni/shikatu/kotlinx/serialization/json/JsonImpl;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)V

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/Json;

    return-object v2
.end method

.method public static synthetic Json$default(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/Json;
    .locals 0

    .line 310
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lni/shikatu/kotlinx/serialization/json/Json;->Default:Lni/shikatu/kotlinx/serialization/json/Json$Default;

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/Json;

    :cond_0
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonKt;->Json(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic decodeFromJsonElement(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 4
    .param p0, "$this$decodeFromJsonElement"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ")TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 335
    .local v0, "$i$f$decodeFromJsonElement":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "T"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v2, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p0, v1, p1}, Lni/shikatu/kotlinx/serialization/json/Json;->decodeFromJsonElement(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static final synthetic encodeToJsonElement(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 4
    .param p0, "$this$encodeToJsonElement"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "TT;)",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 324
    .local v0, "$i$f$encodeToJsonElement":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "T"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v2, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0, v1, p1}, Lni/shikatu/kotlinx/serialization/json/Json;->encodeToJsonElement(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    return-object v1
.end method
