.class public final LX/0FrO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fra;

    invoke-direct {v0}, LX/0Fra;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FrO;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/0FrO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()I
    .locals 3

    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    const/16 v1, 0xa

    return v1

    :cond_2
    const/16 v1, 0x8

    return v1
.end method

.method public static LIZJ()Z
    .locals 3

    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
