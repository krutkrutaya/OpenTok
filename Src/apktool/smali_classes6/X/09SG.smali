.class public final LX/09SG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09SF;


# static fields
.field public static final LIZ:LX/09SG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09SG;

    invoke-direct {v0}, LX/09SG;-><init>()V

    sput-object v0, LX/09SG;->LIZ:LX/09SG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(I)I
    .locals 0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    sget-object p0, LX/09SY;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0A2G;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 2

    invoke-static {p1}, LX/09SG;->LIZLLL(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(I)Z
    .locals 3

    invoke-static {p1}, LX/09SG;->LIZLLL(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZJ(I)Z
    .locals 2

    invoke-static {p1}, LX/09SG;->LIZLLL(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
