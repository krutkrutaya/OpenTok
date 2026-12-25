.class public final LX/0Hcn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hcn;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Hcn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hcn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hey;->LIZLLL(Z)V

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->LJJLIIJ()V

    :cond_0
    return-void
.end method
