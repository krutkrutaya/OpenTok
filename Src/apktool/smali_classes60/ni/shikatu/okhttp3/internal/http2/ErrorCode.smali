.class public final enum Lni/shikatu/okhttp3/internal/http2/ErrorCode;
.super Ljava/lang/Enum;
.source "ErrorCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/http2/ErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/okhttp3/internal/http2/ErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http2/ErrorCode;",
        "",
        "httpCode",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getHttpCode",
        "()I",
        "NO_ERROR",
        "PROTOCOL_ERROR",
        "INTERNAL_ERROR",
        "FLOW_CONTROL_ERROR",
        "SETTINGS_TIMEOUT",
        "STREAM_CLOSED",
        "FRAME_SIZE_ERROR",
        "REFUSED_STREAM",
        "CANCEL",
        "COMPRESSION_ERROR",
        "CONNECT_ERROR",
        "ENHANCE_YOUR_CALM",
        "INADEQUATE_SECURITY",
        "HTTP_1_1_REQUIRED",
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

.field private static final synthetic $VALUES:[Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum CANCEL:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum COMPRESSION_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum CONNECT_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final Companion:Lni/shikatu/okhttp3/internal/http2/ErrorCode$Companion;

.field public static final enum ENHANCE_YOUR_CALM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum FLOW_CONTROL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum FRAME_SIZE_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum HTTP_1_1_REQUIRED:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum INADEQUATE_SECURITY:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum INTERNAL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum NO_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum REFUSED_STREAM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum SETTINGS_TIMEOUT:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

.field public static final enum STREAM_CLOSED:Lni/shikatu/okhttp3/internal/http2/ErrorCode;


# instance fields
.field private final httpCode:I


# direct methods
.method private static final synthetic $values()[Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .locals 14

    sget-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->NO_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v1, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v2, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v3, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v4, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->SETTINGS_TIMEOUT:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v5, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->STREAM_CLOSED:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v6, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->FRAME_SIZE_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v7, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v8, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->CANCEL:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v9, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->COMPRESSION_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v10, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->CONNECT_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v11, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->ENHANCE_YOUR_CALM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v12, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->INADEQUATE_SECURITY:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v13, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->HTTP_1_1_REQUIRED:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    filled-new-array/range {v0 .. v13}, [Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 23
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->NO_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 25
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "PROTOCOL_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 27
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "INTERNAL_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 29
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "FLOW_CONTROL_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 31
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "SETTINGS_TIMEOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->SETTINGS_TIMEOUT:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 33
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "STREAM_CLOSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->STREAM_CLOSED:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 35
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "FRAME_SIZE_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->FRAME_SIZE_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 37
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "REFUSED_STREAM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 39
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "CANCEL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->CANCEL:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 41
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "COMPRESSION_ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->COMPRESSION_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 43
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "CONNECT_ERROR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->CONNECT_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 45
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "ENHANCE_YOUR_CALM"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->ENHANCE_YOUR_CALM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 47
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "INADEQUATE_SECURITY"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->INADEQUATE_SECURITY:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 49
    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v1, "HTTP_1_1_REQUIRED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->HTTP_1_1_REQUIRED:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    invoke-static {}, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->$values()[Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->$VALUES:[Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->$VALUES:[Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    new-instance v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/http2/ErrorCode$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->Companion:Lni/shikatu/okhttp3/internal/http2/ErrorCode$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "httpCode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 19
    return-void
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/okhttp3/internal/http2/ErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .locals 1

    const-class v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    return-object v0
.end method

.method public static values()[Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .locals 1

    sget-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->$VALUES:[Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getHttpCode()I
    .locals 1

    .line 20
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->httpCode:I

    return v0
.end method
