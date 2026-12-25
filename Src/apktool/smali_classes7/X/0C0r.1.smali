.class public final LX/0C0r;
.super LX/0C0f;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0r;

    invoke-direct {v0}, LX/0C0r;-><init>()V

    sput-object v0, LX/0C0r;->LIZ:LX/0C0r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0f;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "nuj_interest_selection_guidance"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    const-string/jumbo v0, "v1"

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "v2"

    return-object v0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "v3"

    return-object v0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "v4"

    return-object v0

    :cond_3
    const-string v0, "off"

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nuj_interest_selection_guidance"

    return-object v0
.end method
