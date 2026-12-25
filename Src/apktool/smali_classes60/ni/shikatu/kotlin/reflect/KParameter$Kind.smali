.class public final enum Lni/shikatu/kotlin/reflect/KParameter$Kind;
.super Ljava/lang/Enum;
.source "KParameter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/reflect/KParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/kotlin/reflect/KParameter$Kind;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0006\u0008\u0005\u0012\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lni/shikatu/kotlin/reflect/KParameter$Kind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INSTANCE",
        "CONTEXT",
        "Lni/shikatu/kotlin/ExperimentalContextParameters;",
        "EXTENSION_RECEIVER",
        "VALUE",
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


# static fields
.field private static final synthetic $ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lni/shikatu/kotlin/reflect/KParameter$Kind;

.field public static final enum CONTEXT:Lni/shikatu/kotlin/reflect/KParameter$Kind;

.field public static final enum EXTENSION_RECEIVER:Lni/shikatu/kotlin/reflect/KParameter$Kind;

.field public static final enum INSTANCE:Lni/shikatu/kotlin/reflect/KParameter$Kind;

.field public static final enum VALUE:Lni/shikatu/kotlin/reflect/KParameter$Kind;


# direct methods
.method private static final synthetic $values()[Lni/shikatu/kotlin/reflect/KParameter$Kind;
    .locals 4

    sget-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->INSTANCE:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    sget-object v1, Lni/shikatu/kotlin/reflect/KParameter$Kind;->CONTEXT:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    sget-object v2, Lni/shikatu/kotlin/reflect/KParameter$Kind;->EXTENSION_RECEIVER:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    sget-object v3, Lni/shikatu/kotlin/reflect/KParameter$Kind;->VALUE:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    filled-new-array {v0, v1, v2, v3}, [Lni/shikatu/kotlin/reflect/KParameter$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 55
    new-instance v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/reflect/KParameter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->INSTANCE:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    .line 58
    new-instance v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;

    const-string v1, "CONTEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/reflect/KParameter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->CONTEXT:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    .line 62
    new-instance v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;

    const-string v1, "EXTENSION_RECEIVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/reflect/KParameter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->EXTENSION_RECEIVER:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    .line 65
    new-instance v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;

    const-string v1, "VALUE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/reflect/KParameter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->VALUE:Lni/shikatu/kotlin/reflect/KParameter$Kind;

    invoke-static {}, Lni/shikatu/kotlin/reflect/KParameter$Kind;->$values()[Lni/shikatu/kotlin/reflect/KParameter$Kind;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->$VALUES:[Lni/shikatu/kotlin/reflect/KParameter$Kind;

    sget-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->$VALUES:[Lni/shikatu/kotlin/reflect/KParameter$Kind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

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

    .line 53
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/kotlin/reflect/KParameter$Kind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KParameter$Kind;
    .locals 1

    const-class v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;

    return-object v0
.end method

.method public static values()[Lni/shikatu/kotlin/reflect/KParameter$Kind;
    .locals 1

    sget-object v0, Lni/shikatu/kotlin/reflect/KParameter$Kind;->$VALUES:[Lni/shikatu/kotlin/reflect/KParameter$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/kotlin/reflect/KParameter$Kind;

    return-object v0
.end method
