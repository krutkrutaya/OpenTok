.class public final LX/0FFE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/io/InputStream;

.field public final synthetic LLJJIJI:LX/0CcB;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0CWv;

.field public final synthetic LLJJJ:LX/0CWx;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/0CcB;Lkotlin/jvm/functions/Function1;LX/0CWv;LX/0CWx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "LX/0CcB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0CWv;",
            "LX/0CWx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0FFE;->LL:Ljava/io/InputStream;

    iput-object p2, p0, LX/0FFE;->LLJJIJI:LX/0CcB;

    iput-object p3, p0, LX/0FFE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0FFE;->LLJJIJIL:LX/0CWv;

    iput-object p5, p0, LX/0FFE;->LLJJJ:LX/0CWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const-string v2, "failed to provide ForestBuffer from stream, "

    const-string v4, "load to memory failed, error: "

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, LX/0FFE;->LL:Ljava/io/InputStream;

    instance-of v0, v6, LX/0FEt;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0FEt;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0FEt;->LLJJIJI:LX/0FEz;

    if-nez v5, :cond_2

    :cond_0
    instance-of v0, v6, LX/0FEs;

    if-eqz v0, :cond_1

    check-cast v6, LX/0FEs;

    invoke-virtual {v6}, LX/0FEs;->LIZIZ()LX/0FEz;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    sget-object v0, LX/0C6F;->LIZJ:LX/0C6F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "OfflineStream2Bytes"

    const-string v5, "process"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FFE;->LL:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x30

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v2, p0, LX/0FFE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0CcB;

    iget-object v0, p0, LX/0FFE;->LLJJIJI:LX/0CcB;

    iget-object v0, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    invoke-direct {v1, v7, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v8, 0x0

    iget-object v0, p0, LX/0FFE;->LLJJIJI:LX/0CcB;

    iget-object v0, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, LX/02xh;

    invoke-direct {v9, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_0
    const/16 v10, 0xe

    new-instance v5, LX/0FEz;

    invoke-direct/range {v5 .. v10}, LX/0FEz;-><init>(Ljava/io/InputStream;Ljava/lang/Integer;ZLjava/io/File;I)V

    :cond_2
    iget-object v0, p0, LX/0FFE;->LLJJIJIL:LX/0CWv;

    invoke-virtual {v5, v0}, LX/0FEz;->LJIILL(LX/0CWv;)V

    invoke-virtual {v5}, LX/0FEz;->LJIILIIL()[B

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0FFE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0CcB;

    new-instance v0, LX/0FFF;

    invoke-direct {v0, v3}, LX/0FFF;-><init>([B)V

    invoke-direct {v1, v0, v7}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v9, v7

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    iget-object v2, p0, LX/0FFE;->LLJJJ:LX/0CWx;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FFE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0FFE;->LLJJJ:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FFE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BuiltinStream2BytesProcessor@b50.process$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FFE;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
