.class public final LX/0Fmj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Z
    .locals 6

    sget-boolean v0, LX/0DiK;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v4, LX/0E6d;->LIZJ:LX/0FNu;

    if-nez v4, :cond_0

    new-instance v4, LX/0FNu;

    sget-object v3, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    new-instance v2, LX/0FOE;

    sget-object v1, LX/0FON;->UNEXPECTED:LX/0FON;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-direct {v4, v3, v3, v2}, LX/0FNu;-><init>(LX/0FO3;LX/0FO3;LX/0FOE;)V

    :cond_0
    invoke-virtual {v4}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
