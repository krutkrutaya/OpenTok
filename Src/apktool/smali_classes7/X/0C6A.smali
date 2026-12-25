.class public abstract LX/0C6A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C67;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0C67<",
        "LX/0FEc;",
        "LX/0CcB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TInput;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TInput;>;",
            "Ljava/lang/Class<",
            "TOutput;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6A;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0Caj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LIZIZ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public LIZJ(LX/0FEc;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 12

    move-object v1, p2

    check-cast v1, LX/0FEc;

    iget-object v0, v1, LX/0FEc;->LIZLLL:LX/0CcB;

    iget-object v4, v0, LX/0CcB;->LIZ:LX/0CcU;

    const/4 v2, 0x0

    move-object v5, p0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    iget-object v0, v5, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0C6A;->LIZ:Ljava/lang/Class;

    iget-object v0, v4, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v9, v4

    :goto_0
    instance-of v0, v9, LX/0CcU;

    move-object v11, p1

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v6, v1, LX/0FEc;->LIZ:LX/0CWv;

    iget-object v7, v1, LX/0FEc;->LIZIZ:LX/0CWx;

    iget-object v8, v1, LX/0FEc;->LIZJ:LX/0Can;

    iget-object v10, v1, LX/0FEc;->LIZLLL:LX/0CcB;

    invoke-virtual/range {v5 .. v11}, LX/0C6A;->LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-string v6, "resource ref is null"

    :goto_1
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v4, "ResourceProcessor"

    const-string v5, "process"

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v3, LX/0CcB;

    iget-object v0, v1, LX/0FEc;->LIZLLL:LX/0CcB;

    iget-object v0, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    invoke-direct {v3, v2, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "resource ref type mismatch on "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actual "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
.end method

.method public abstract LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
.end method

.method public bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0FEc;

    invoke-virtual {p0, p1}, LX/0C6A;->LIZJ(LX/0FEc;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", returnType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
