.class public final enum Lni/shikatu/kotlin/text/RegexOption;
.super Ljava/lang/Enum;
.source "Regex.kt"

# interfaces
.implements Lni/shikatu/kotlin/text/FlagEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/kotlin/text/RegexOption;",
        ">;",
        "Lni/shikatu/kotlin/text/FlagEnum;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u001b\u0008B\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0003\u001a\u00020\u0004X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0005\u001a\u00020\u0004X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlin/text/RegexOption;",
        "Lni/shikatu/kotlin/text/FlagEnum;",
        "",
        "value",
        "",
        "mask",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getValue",
        "()I",
        "getMask",
        "IGNORE_CASE",
        "MULTILINE",
        "LITERAL",
        "UNIX_LINES",
        "COMMENTS",
        "DOT_MATCHES_ALL",
        "CANON_EQ",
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

.field private static final synthetic $VALUES:[Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum CANON_EQ:Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum COMMENTS:Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum DOT_MATCHES_ALL:Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum IGNORE_CASE:Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum LITERAL:Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum MULTILINE:Lni/shikatu/kotlin/text/RegexOption;

.field public static final enum UNIX_LINES:Lni/shikatu/kotlin/text/RegexOption;


# instance fields
.field private final mask:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lni/shikatu/kotlin/text/RegexOption;
    .locals 7

    sget-object v0, Lni/shikatu/kotlin/text/RegexOption;->IGNORE_CASE:Lni/shikatu/kotlin/text/RegexOption;

    sget-object v1, Lni/shikatu/kotlin/text/RegexOption;->MULTILINE:Lni/shikatu/kotlin/text/RegexOption;

    sget-object v2, Lni/shikatu/kotlin/text/RegexOption;->LITERAL:Lni/shikatu/kotlin/text/RegexOption;

    sget-object v3, Lni/shikatu/kotlin/text/RegexOption;->UNIX_LINES:Lni/shikatu/kotlin/text/RegexOption;

    sget-object v4, Lni/shikatu/kotlin/text/RegexOption;->COMMENTS:Lni/shikatu/kotlin/text/RegexOption;

    sget-object v5, Lni/shikatu/kotlin/text/RegexOption;->DOT_MATCHES_ALL:Lni/shikatu/kotlin/text/RegexOption;

    sget-object v6, Lni/shikatu/kotlin/text/RegexOption;->CANON_EQ:Lni/shikatu/kotlin/text/RegexOption;

    filled-new-array/range {v0 .. v6}, [Lni/shikatu/kotlin/text/RegexOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 35
    new-instance v0, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/kotlin/text/RegexOption;->IGNORE_CASE:Lni/shikatu/kotlin/text/RegexOption;

    .line 41
    new-instance v1, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "MULTILINE"

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lni/shikatu/kotlin/text/RegexOption;->MULTILINE:Lni/shikatu/kotlin/text/RegexOption;

    .line 49
    new-instance v2, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v3, "LITERAL"

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lni/shikatu/kotlin/text/RegexOption;->LITERAL:Lni/shikatu/kotlin/text/RegexOption;

    .line 56
    new-instance v3, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v4, "UNIX_LINES"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lni/shikatu/kotlin/text/RegexOption;->UNIX_LINES:Lni/shikatu/kotlin/text/RegexOption;

    .line 59
    new-instance v4, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v5, "COMMENTS"

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lni/shikatu/kotlin/text/RegexOption;->COMMENTS:Lni/shikatu/kotlin/text/RegexOption;

    .line 62
    new-instance v5, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "DOT_MATCHES_ALL"

    const/4 v7, 0x5

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lni/shikatu/kotlin/text/RegexOption;->DOT_MATCHES_ALL:Lni/shikatu/kotlin/text/RegexOption;

    .line 65
    new-instance v6, Lni/shikatu/kotlin/text/RegexOption;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v7, "CANON_EQ"

    const/4 v8, 0x6

    const/16 v9, 0x80

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lni/shikatu/kotlin/text/RegexOption;->CANON_EQ:Lni/shikatu/kotlin/text/RegexOption;

    invoke-static {}, Lni/shikatu/kotlin/text/RegexOption;->$values()[Lni/shikatu/kotlin/text/RegexOption;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/text/RegexOption;->$VALUES:[Lni/shikatu/kotlin/text/RegexOption;

    sget-object v0, Lni/shikatu/kotlin/text/RegexOption;->$VALUES:[Lni/shikatu/kotlin/text/RegexOption;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/text/RegexOption;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "value"    # I
    .param p4, "mask"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lni/shikatu/kotlin/text/RegexOption;->value:I

    iput p4, p0, Lni/shikatu/kotlin/text/RegexOption;->mask:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 31
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p4, p3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lni/shikatu/kotlin/text/RegexOption;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/kotlin/text/RegexOption;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/kotlin/text/RegexOption;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/kotlin/text/RegexOption;
    .locals 1

    const-class v0, Lni/shikatu/kotlin/text/RegexOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/text/RegexOption;

    return-object v0
.end method

.method public static values()[Lni/shikatu/kotlin/text/RegexOption;
    .locals 1

    sget-object v0, Lni/shikatu/kotlin/text/RegexOption;->$VALUES:[Lni/shikatu/kotlin/text/RegexOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/kotlin/text/RegexOption;

    return-object v0
.end method


# virtual methods
.method public getMask()I
    .locals 1

    .line 31
    iget v0, p0, Lni/shikatu/kotlin/text/RegexOption;->mask:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 31
    iget v0, p0, Lni/shikatu/kotlin/text/RegexOption;->value:I

    return v0
.end method
