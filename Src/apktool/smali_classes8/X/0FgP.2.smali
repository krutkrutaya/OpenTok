.class public final LX/0FgP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Def;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0Def;LX/0F2R;)V
    .locals 2

    invoke-interface {p0}, LX/0Def;->getAnchorShowListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIx;

    invoke-interface {p0}, LX/0Def;->getAwemeId()Ljava/lang/String;

    invoke-interface {p0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    invoke-interface {v0}, LX/0WIx;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0Def;)V
    .locals 2

    invoke-interface {p0}, LX/0Def;->getAnchorShowListeners()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIx;

    invoke-interface {p0}, LX/0Def;->getAwemeId()Ljava/lang/String;

    invoke-interface {p0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    invoke-interface {p0}, LX/0Dec;->LIZ()Landroid/view/View;

    invoke-interface {v0}, LX/0WIx;->LIZIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method
