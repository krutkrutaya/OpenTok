.class public final Lni/shikatu/kotlin/ranges/CharProgression$Companion;
.super Ljava/lang/Object;
.source "Progressions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/ranges/CharProgression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0086\u0080\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lni/shikatu/kotlin/ranges/CharProgression$Companion;",
        "",
        "<init>",
        "()V",
        "fromClosedRange",
        "Lni/shikatu/kotlin/ranges/CharProgression;",
        "rangeStart",
        "",
        "rangeEnd",
        "step",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/ranges/CharProgression$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromClosedRange(CCI)Lni/shikatu/kotlin/ranges/CharProgression;
    .locals 1
    .param p1, "rangeStart"    # C
    .param p2, "rangeEnd"    # C
    .param p3, "step"    # I

    .line 72
    new-instance v0, Lni/shikatu/kotlin/ranges/CharProgression;

    invoke-direct {v0, p1, p2, p3}, Lni/shikatu/kotlin/ranges/CharProgression;-><init>(CCI)V

    return-object v0
.end method
