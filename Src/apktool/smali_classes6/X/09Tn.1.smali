.class public final LX/09Tn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJI:LX/05xM;

.field public final synthetic LLJJIJIIJIL:LX/05zJ;


# direct methods
.method public constructor <init>(LX/05zJ;Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 0

    iput-object p1, p0, LX/09Tn;->LLJJIJIIJIL:LX/05zJ;

    iput-object p2, p0, LX/09Tn;->LL:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/09Tn;->LLJJIJI:LX/05xM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GenericDraweeHierarchy@dd4.setPlaceholderImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/09Tn;->LLJJIJIIJIL:LX/05zJ;

    iget-object v0, p0, LX/09Tn;->LL:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/09Tn;->LLJJIJIIJIL:LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIILIIL(I)LX/05yb;

    move-result-object v1

    iget-object v0, p0, LX/09Tn;->LLJJIJI:LX/05xM;

    invoke-virtual {v1, v0}, LX/05yb;->LJIJ(LX/05xM;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
