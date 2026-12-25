.class public final enum Lni/shikatu/okhttp3/Protocol;
.super Ljava/lang/Enum;
.source "Protocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/Protocol$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/okhttp3/Protocol;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\r\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Protocol;",
        "",
        "protocol",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "HTTP_1_0",
        "HTTP_1_1",
        "SPDY_3",
        "HTTP_2",
        "H2_PRIOR_KNOWLEDGE",
        "QUIC",
        "HTTP_3",
        "toString",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lni/shikatu/okhttp3/Protocol;

.field public static final Companion:Lni/shikatu/okhttp3/Protocol$Companion;

.field public static final enum H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

.field public static final enum HTTP_1_0:Lni/shikatu/okhttp3/Protocol;

.field public static final enum HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

.field public static final enum HTTP_2:Lni/shikatu/okhttp3/Protocol;

.field public static final enum HTTP_3:Lni/shikatu/okhttp3/Protocol;

.field public static final enum QUIC:Lni/shikatu/okhttp3/Protocol;

.field public static final enum SPDY_3:Lni/shikatu/okhttp3/Protocol;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        message = "OkHttp has dropped support for SPDY. Prefer {@link #HTTP_2}."
    .end annotation
.end field


# instance fields
.field private final protocol:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lni/shikatu/okhttp3/Protocol;
    .locals 7

    sget-object v0, Lni/shikatu/okhttp3/Protocol;->HTTP_1_0:Lni/shikatu/okhttp3/Protocol;

    sget-object v1, Lni/shikatu/okhttp3/Protocol;->HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

    sget-object v2, Lni/shikatu/okhttp3/Protocol;->SPDY_3:Lni/shikatu/okhttp3/Protocol;

    sget-object v3, Lni/shikatu/okhttp3/Protocol;->HTTP_2:Lni/shikatu/okhttp3/Protocol;

    sget-object v4, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    sget-object v5, Lni/shikatu/okhttp3/Protocol;->QUIC:Lni/shikatu/okhttp3/Protocol;

    sget-object v6, Lni/shikatu/okhttp3/Protocol;->HTTP_3:Lni/shikatu/okhttp3/Protocol;

    filled-new-array/range {v0 .. v6}, [Lni/shikatu/okhttp3/Protocol;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 37
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->HTTP_1_0:Lni/shikatu/okhttp3/Protocol;

    .line 46
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x1

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

    .line 55
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x2

    const-string v2, "spdy/3.1"

    const-string v3, "SPDY_3"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->SPDY_3:Lni/shikatu/okhttp3/Protocol;

    .line 66
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x3

    const-string v2, "h2"

    const-string v3, "HTTP_2"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->HTTP_2:Lni/shikatu/okhttp3/Protocol;

    .line 76
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x4

    const-string v2, "h2_prior_knowledge"

    const-string v3, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    .line 86
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x5

    const-string v2, "quic"

    const-string v3, "QUIC"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->QUIC:Lni/shikatu/okhttp3/Protocol;

    .line 95
    new-instance v0, Lni/shikatu/okhttp3/Protocol;

    const/4 v1, 0x6

    const-string v2, "h3"

    const-string v3, "HTTP_3"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/okhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->HTTP_3:Lni/shikatu/okhttp3/Protocol;

    invoke-static {}, Lni/shikatu/okhttp3/Protocol;->$values()[Lni/shikatu/okhttp3/Protocol;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->$VALUES:[Lni/shikatu/okhttp3/Protocol;

    sget-object v0, Lni/shikatu/okhttp3/Protocol;->$VALUES:[Lni/shikatu/okhttp3/Protocol;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    new-instance v0, Lni/shikatu/okhttp3/Protocol$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/Protocol$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/Protocol;->Companion:Lni/shikatu/okhttp3/Protocol$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "protocol"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput-object p3, p0, Lni/shikatu/okhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public static final synthetic access$getProtocol$p(Lni/shikatu/okhttp3/Protocol;)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/Protocol;

    .line 31
    iget-object v0, p0, Lni/shikatu/okhttp3/Protocol;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public static final get(Ljava/lang/String;)Lni/shikatu/okhttp3/Protocol;
    .locals 1
    .param p0, "protocol"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/Protocol;->Companion:Lni/shikatu/okhttp3/Protocol$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/Protocol;

    move-result-object v0

    .line 131
    return-object v0
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/Protocol;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/okhttp3/Protocol;
    .locals 1

    const-class v0, Lni/shikatu/okhttp3/Protocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/Protocol;

    return-object v0
.end method

.method public static values()[Lni/shikatu/okhttp3/Protocol;
    .locals 1

    sget-object v0, Lni/shikatu/okhttp3/Protocol;->$VALUES:[Lni/shikatu/okhttp3/Protocol;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/okhttp3/Protocol;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lni/shikatu/okhttp3/Protocol;->protocol:Ljava/lang/String;

    return-object v0
.end method
