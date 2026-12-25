.class public final LX/0C6I;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = LX/0EQX;
    outputClass = Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "LX/0EQX;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/0EQX;


# direct methods
.method public constructor <init>(LX/0EQX;)V
    .locals 2

    const-class v1, LX/0EQX;

    const-class v0, Ljava/io/File;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p1, p0, LX/0C6I;->LIZJ:LX/0EQX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Caj;)Z
    .locals 2

    iget-object v0, p0, LX/0C6I;->LIZJ:LX/0EQX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EQX;->LJ:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Caj;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0C6I;->LIZJ:LX/0EQX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EQX;->LJ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x5

    :cond_1
    return v0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    iget-object v0, p0, LX/0C6I;->LIZJ:LX/0EQX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EQX;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    iput-object v0, p0, LX/0C6I;->LIZJ:LX/0EQX;

    invoke-virtual {v0}, LX/0EQX;->LJII()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0F3i;

    invoke-direct {v1, v0}, LX/0F3i;-><init>(Ljava/io/File;)V

    :goto_0
    new-instance v0, LX/0CcB;

    invoke-direct {v0, v1, v2}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Cache2File"

    return-object v0
.end method
