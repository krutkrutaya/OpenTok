.class public final LX/0HCY;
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
.field public final synthetic LL:LX/0HCV;


# direct methods
.method public constructor <init>(LX/0HCV;)V
    .locals 1

    iput-object p1, p0, LX/0HCY;->LL:LX/0HCV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0HCY;->LL:LX/0HCV;

    iget-object v1, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0HCV;->LIZ:LX/0Dyu;

    iput-object v2, v0, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->status:Lcom/bytedance/touchpoint/api/model/Status;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Status;->refreshTimeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0HCV;->LJ:J

    iget-object v0, v2, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-interface {v0}, LX/0Dyt;->LIZIZ()V

    iget-object v0, v2, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-interface {v0}, LX/0Dyt;->LJ()V

    invoke-virtual {v2}, LX/0HCV;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0HCV;->LJIILIIL()V

    :cond_0
    invoke-static {}, LX/06VB;->LIZIZ()I

    move-result v0

    iget-wide v5, v2, LX/0HCV;->LJ:J

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    iget-object v0, v2, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0}, LX/0Dyu;->LJIIJ()V

    :cond_1
    iget-object v1, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    new-instance v0, LX/0HCh;

    invoke-direct {v0, v1}, LX/0HCh;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->status:Lcom/bytedance/touchpoint/api/model/Status;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/touchpoint/api/model/Status;->status:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x54d080fa

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const v0, -0x28273f8e

    if-eq v1, v0, :cond_4

    const v0, 0x1785c6b

    if-ne v1, v0, :cond_2

    const-string v0, "inactive"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0HCV;->LJ()V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/0HCV;->LJIIJJI()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "finished"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0E6z;->FINISHED:LX/0E6z;

    iput-object v0, v2, LX/0HCV;->LJII:LX/0E6z;

    iget-object v0, v2, LX/0HCV;->LIZ:LX/0Dyu;

    iput-boolean v3, v0, LX/0Dyu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/0Dyu;->LJIILJJIL()V

    goto :goto_1

    :cond_5
    const-string v0, "active"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0HCV;->LJIIJ()Z

    move-result v1

    iget-object v0, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    :cond_6
    const-string v0, "auto"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_2

    :cond_7
    invoke-virtual {v2, v3, v1}, LX/0HCV;->LJIIIIZZ(ZZ)V

    goto :goto_1

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method
