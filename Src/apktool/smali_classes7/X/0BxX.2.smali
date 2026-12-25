.class public final LX/0BxX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v0, "www.tiktok.in"

    const-string/jumbo v1, "www.tt.site"

    const-string/jumbo v2, "www.tt.inc"

    const-string/jumbo v3, "www.tt.fun"

    const-string v4, "lite.tt.site"

    const-string v5, "lite.tt.inc"

    const-string v6, "lite.tt.fun"

    const-string/jumbo v7, "vt.tokopedia.com"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, LX/0Bxb;->LIZ:[Ljava/lang/String;

    invoke-static {v0, v4}, LX/03SI;->LJLL(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Bxb;->LIZIZ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/03SI;->LJLL(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    const-string/jumbo v3, "www.tiktok.com"

    const-string/jumbo v2, "www.tt.site"

    const-string/jumbo v1, "www.tt.inc"

    const-string/jumbo v0, "www.tt.fun"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLL(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0BxX;->LIZIZ:Ljava/util/List;

    return-void
.end method
