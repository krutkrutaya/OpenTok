.class public final LX/0FGF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, p0}, LX/0F5n;->LIZLLL(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Z)Z
    .locals 5

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "im_sticker_df_mock"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_1

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, p0, v1}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public static LIZJ()Z
    .locals 2

    sget-object v1, LX/0FGM;->LIZ:Ljava/util/Set;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FGO;->DYNAMIC_FEATURE:LX/0FGO;

    :goto_0
    sget-object v0, LX/0FGO;->DYNAMIC_FEATURE:LX/0FGO;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/0FGO;->BUILT_IN:LX/0FGO;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
