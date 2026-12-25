.class public final Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins$KebabCase$1;
.super Ljava/lang/Object;
.source "JsonNamingStrategy.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u0010\t\u001a\u00020\u0003H\u0096\u0080\u0004\u00a8\u0006\n"
    }
    d2 = {
        "ni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins$KebabCase$1",
        "Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;",
        "serialNameForJson",
        "",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "elementIndex",
        "",
        "serialName",
        "toString",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public serialNameForJson(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "elementIndex"    # I
    .param p3, "serialName"    # Ljava/lang/String;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialName"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins;->$$INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins;

    const/16 v1, 0x2d

    invoke-static {v0, p3, v1}, Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins;->access$convertCamelCase(Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 139
    const-string v0, "ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy.KebabCase"

    return-object v0
.end method
