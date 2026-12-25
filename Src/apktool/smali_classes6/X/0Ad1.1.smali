.class public final LX/0Ad1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04v1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Class;

.field public final synthetic LLJJJIL:LX/03dX;

.field public final synthetic LLJJJJ:LX/03cw;


# direct methods
.method public constructor <init>(LX/04v1;Ljava/lang/String;JZLjava/lang/Class;LX/03dX;LX/03cw;)V
    .locals 1

    iput-object p1, p0, LX/0Ad1;->LL:LX/04v1;

    iput-object p2, p0, LX/0Ad1;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0Ad1;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0Ad1;->LLJJIJIL:Z

    iput-object p6, p0, LX/0Ad1;->LLJJJ:Ljava/lang/Class;

    iput-object p7, p0, LX/0Ad1;->LLJJJIL:LX/03dX;

    iput-object p8, p0, LX/0Ad1;->LLJJJJ:LX/03cw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0Ad1;->LL:LX/04v1;

    iget-object v1, p0, LX/0Ad1;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0Ad1;->LL:LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Ad1;->LLJJIJIIJIL:J

    sub-long/2addr v2, v4

    new-instance v5, LX/0u9T;

    iget-object v4, p0, LX/0Ad1;->LLJJJ:Ljava/lang/Class;

    iget-object v0, p0, LX/0Ad1;->LLJJJIL:LX/03dX;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Ad1;->LLJJJJ:LX/03cw;

    invoke-direct {v5, v0, v4, v1}, LX/0u9T;-><init>(LX/03cw;Ljava/lang/Class;Z)V

    iget-boolean v0, p0, LX/0Ad1;->LLJJIJIL:Z

    iput-wide v2, v5, LX/04l9;->LIZ:J

    iput-boolean v0, v5, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, LX/0Ad1;->LL:LX/04v1;

    invoke-static {v0, v5}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
