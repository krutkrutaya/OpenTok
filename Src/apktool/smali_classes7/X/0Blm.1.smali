.class public final LX/0Blm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bll;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cqi;)LX/1NHF;
    .locals 2

    iget-object v1, p1, LX/1Cqi;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_panel_top_disclosure_label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ls3;

    iget-object v0, p1, LX/1Cqi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0ls3;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "multi_anchor_pdp_top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1NvZ;

    iget-object v0, p1, LX/1Cqi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1NvZ;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "anchor_panel_top_disclosure_label"

    const-string v0, "multi_anchor_pdp_top"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
