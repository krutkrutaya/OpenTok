.class public final LX/0CON;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0COL;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0COO;

.field public final LIZJ:LX/0COQ;

.field public final LIZLLL:LX/0COU;

.field public final LJ:LX/0COg;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CON;->LIZ:LX/0C8m;

    new-instance v0, LX/0COO;

    invoke-direct {v0, p0}, LX/0COO;-><init>(LX/0COL;)V

    iput-object v0, p0, LX/0CON;->LIZIZ:LX/0COO;

    new-instance v0, LX/0COQ;

    invoke-direct {v0, p0}, LX/0COQ;-><init>(LX/0CON;)V

    iput-object v0, p0, LX/0CON;->LIZJ:LX/0COQ;

    new-instance v0, LX/0COU;

    invoke-direct {v0, p0}, LX/0COU;-><init>(LX/0COL;)V

    iput-object v0, p0, LX/0CON;->LIZLLL:LX/0COU;

    new-instance v0, LX/0COZ;

    invoke-direct {v0, p0}, LX/0COZ;-><init>(LX/0CON;)V

    new-instance v0, LX/0COg;

    invoke-direct {v0, p0}, LX/0COg;-><init>(LX/0CON;)V

    iput-object v0, p0, LX/0CON;->LJ:LX/0COg;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0COU;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZLLL:LX/0COU;

    return-object v0
.end method

.method public final LIZIZ()LX/0COh;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0C8m;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZ:LX/0C8m;

    return-object v0
.end method

.method public final LJ()LX/0Bx3;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()LX/0COf;
    .locals 1

    iget-object v0, p0, LX/0CON;->LJ:LX/0COg;

    return-object v0
.end method

.method public final getConfig()LX/0COO;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZIZ:LX/0COO;

    return-object v0
.end method

.method public final getNetwork()LX/0COP;
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZJ:LX/0COQ;

    return-object v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/0CON;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    return v0
.end method
