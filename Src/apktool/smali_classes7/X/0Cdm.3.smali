.class public final LX/0Cdm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Landroid/net/Uri;

.field public static LIZJ:Z

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0Cdm;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/0Cdm;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_ecomm_new"

    sget v0, LX/0Cdm;->LIZLLL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_enable_onboarding_tts_by_age"

    sget v0, LX/0Cdm;->LJ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "has_landing_url"

    sget v0, LX/0Cdm;->LJFF:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_show_ecomm_feed_card"

    sget v0, LX/0Cdm;->LJI:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v0, LX/0Cdm;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v1, "need_mall"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0Cdm;->LIZ()LX/063X;

    move-result-object v2

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/0C8A;->LIZIZ:LX/0C8A;

    const-string/jumbo v0, "tts_open_link"

    invoke-virtual {v1, v2, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/0Cdm;->LIZIZ:Landroid/net/Uri;

    if-eqz v2, :cond_0

    sget-object v1, LX/080L;->LIZ:LX/080L;

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, LX/080L;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/080L;->LJII(Landroid/net/Uri;)V

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, LX/080L;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "open_link_failed"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/080L;->LJIIL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
