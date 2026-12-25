.class public final Lni/shikatu/kotlin/_Assertions;
.super Ljava/lang/Object;
.source "AssertionsJVM.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u00020\u00058\u0000X\u0081\u0084\u0008r\u0002\u0008\u0007\u0092\u0002\u0002\u0008\u0008\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u00ca\u0001\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lni/shikatu/kotlin/_Assertions;",
        "",
        "<init>",
        "()V",
        "ENABLED",
        "",
        "getENABLED$annotations",
        "Lni/shikatu/kotlin/PublishedApi;",
        "Lni/shikatu/kotlin/jvm/JvmField;",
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
.field public static final ENABLED:Z

.field public static final INSTANCE:Lni/shikatu/kotlin/_Assertions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlin/_Assertions;

    invoke-direct {v0}, Lni/shikatu/kotlin/_Assertions;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/_Assertions;->INSTANCE:Lni/shikatu/kotlin/_Assertions;

    .line 14
    sget-object v0, Lni/shikatu/kotlin/_Assertions;->INSTANCE:Lni/shikatu/kotlin/_Assertions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lni/shikatu/kotlin/_Assertions;->ENABLED:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getENABLED$annotations()V
    .locals 0

    return-void
.end method
