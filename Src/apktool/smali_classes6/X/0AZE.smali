.class public final synthetic LX/0AZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/03E6;


# direct methods
.method public synthetic constructor <init>(LX/03E6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZE;->LL:LX/03E6;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/0AZE;->LL:LX/03E6;

    check-cast p1, LX/04c6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ColdBootFullLogger@bb73.setupApplication$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "create"

    invoke-virtual {v4, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/04c6;->LIZ:LX/04Oa;

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v2, v3

    move-object v3, v1

    :goto_0
    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "create_activity"

    invoke-virtual {v1, v0, v3}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "create_fragment"

    invoke-virtual {v1, v0, v2}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "activity_create_finish"

    invoke-virtual {v1, v0}, LX/03E7;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
