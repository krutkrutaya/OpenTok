.class public final LX/0FZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FZR;


# static fields
.field public static final LIZ:LX/0FZS;

.field public static LIZIZ:LX/0FZR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FZS;

    invoke-direct {v0}, LX/0FZS;-><init>()V

    sput-object v0, LX/0FZS;->LIZ:LX/0FZS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x14

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LIZLLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJFF()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJII()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIIIIZZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIIIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0FYa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIIJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIIJJI()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    sget-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZR;->LJIILL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
