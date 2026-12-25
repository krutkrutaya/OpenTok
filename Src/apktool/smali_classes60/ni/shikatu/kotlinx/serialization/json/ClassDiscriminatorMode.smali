.class public final enum Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
.super Ljava/lang/Enum;
.source "JsonConfiguration.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "ALL_JSON_OBJECTS",
        "POLYMORPHIC",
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


# static fields
.field private static final synthetic $ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

.field public static final enum ALL_JSON_OBJECTS:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

.field public static final enum NONE:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

.field public static final enum POLYMORPHIC:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;


# direct methods
.method private static final synthetic $values()[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
    .locals 3

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ALL_JSON_OBJECTS:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v2, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    filled-new-array {v0, v1, v2}, [Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 87
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    .line 113
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    const-string v1, "ALL_JSON_OBJECTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ALL_JSON_OBJECTS:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    .line 141
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    const-string v1, "POLYMORPHIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->$values()[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->$VALUES:[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->$VALUES:[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
    .locals 1

    const-class v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    return-object v0
.end method

.method public static values()[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
    .locals 1

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->$VALUES:[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    return-object v0
.end method
