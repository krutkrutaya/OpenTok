.class public final LX/0Che;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/13IX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "LX/13IX;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Che;->LL:Z

    iput p2, p0, LX/0Che;->LLJJIJI:I

    iput-object p3, p0, LX/0Che;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Che;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Che;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Che;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0Che;->LLJJJJ:J

    iput-wide p9, p0, LX/0Che;->LLJJJJJIL:J

    iput-object p11, p0, LX/0Che;->LLJJJJLIIL:Ljava/util/List;

    iput-boolean p12, p0, LX/0Che;->LLJJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v11, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, p0, LX/0Che;->LL:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CW6;->LJI:Z

    if-eqz v0, :cond_3

    :cond_0
    iget v2, p0, LX/0Che;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Che;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Che;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Che;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Chw;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0Che;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0Che;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0Che;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0Che;->LLJJJJ:J

    iget-wide v3, p0, LX/0Che;->LLJJJJJIL:J

    monitor-enter v11

    :try_start_0
    invoke-static {}, LX/0Cha;->LIZ()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sput-boolean v10, LX/0Chw;->LJIILJJIL:Z

    const-string v0, "EVENT"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[EVENT]["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Chw;->LJFF(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Chw;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[CONTAINER]["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    iget-object v7, p0, LX/0Che;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/0Che;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0Che;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0Che;->LLJJIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0Che;->LLJJJJ:J

    const-string v5, "android_container"

    const-string v6, "container"

    iget-object v8, p0, LX/0Che;->LLJJJ:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/0Chb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_2
    monitor-exit v11

    :cond_3
    :goto_3
    iget-boolean v0, p0, LX/0Che;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Che;->LLJJJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v5, p0, LX/0Che;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0Che;->LLJJJJJIL:J

    sget-object v4, LX/0Chw;->LJIILL:LX/0CW6;

    invoke-static {}, LX/0Cha;->LIZ()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget v0, v4, LX/0CW6;->LJIIZILJ:I

    if-lez v0, :cond_5

    const-string/jumbo v0, "tm_more_functional_panel_click"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const-string v0, "report"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Chc;->LIZ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0qit;

    invoke-direct {v0, v1, v2, v4}, LX/0qit;-><init>(JLX/0CW6;)V

    invoke-static {v0}, LX/0Chc;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
