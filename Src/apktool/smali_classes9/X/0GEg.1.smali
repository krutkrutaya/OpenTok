.class public final LX/0GEg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0xJa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GEc;


# direct methods
.method public constructor <init>(LX/0GEc;)V
    .locals 1

    iput-object p1, p0, LX/0GEg;->LL:LX/0GEc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v7, LX/0wl9;

    iget-object v0, p0, LX/0GEg;->LL:LX/0GEc;

    invoke-direct {v7, v0}, LX/0wl9;-><init>(LX/0GEc;)V

    new-instance v9, LX/0xKR;

    invoke-virtual {v0}, LX/0GEc;->LIZ()LX/07qB;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0xKR;-><init>(LX/07qB;)V

    new-instance v5, LX/0xJa;

    iget-object v0, p0, LX/0GEg;->LL:LX/0GEc;

    invoke-virtual {v0}, LX/0GEc;->LJI()LX/0EGI;

    move-result-object v6

    new-instance v8, LX/0N50;

    iget-object v0, p0, LX/0GEg;->LL:LX/0GEc;

    invoke-direct {v8, v0}, LX/0N50;-><init>(LX/0GEc;)V

    new-instance v10, LX/0I0J;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tiktok_filter_composer_group"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-direct {v10, v0}, LX/0I0J;-><init>(I)V

    invoke-direct/range {v5 .. v10}, LX/0xJa;-><init>(LX/0EGI;LX/0wl9;LX/0N50;LX/0xKR;LX/0I0J;)V

    return-object v5
.end method
