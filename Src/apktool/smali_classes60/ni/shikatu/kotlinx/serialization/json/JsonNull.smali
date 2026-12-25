.class public final Lni/shikatu/kotlinx/serialization/json/JsonNull;
.super Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;
.source "JsonElement.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000cR\u0015\u0010\u0004\u001a\u00020\u00058VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0015\u0010\u0007\u001a\u00020\u0008X\u0096\u00c4\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonNull;",
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
        "<init>",
        "()V",
        "isString",
        "",
        "()Z",
        "content",
        "",
        "getContent",
        "()Ljava/lang/String;",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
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

.annotation runtime Lni/shikatu/kotlinx/serialization/Serializable;
    with = Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

.field private static final content:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonNull;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    .line 176
    const-string v0, "null"

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->content:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 173
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 176
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->content:Ljava/lang/String;

    return-object v0
.end method

.method public isString()Z
    .locals 1

    .line 175
    const/4 v0, 0x0

    return v0
.end method

.method public final serializer()Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Lni/shikatu/kotlinx/serialization/json/JsonNull;",
            ">;"
        }
    .end annotation

    .line 173
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    return-object v0
.end method
