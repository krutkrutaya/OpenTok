.class public final LX/0BlV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0BlT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bQI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/0Blq;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0bQH;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:J

.field public final LLJLL:Z

.field public final LLJLLIL:LX/0Bn8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Blr;ZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BlV;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0BlV;->LLJJIJI:LX/0Blq;

    iput-boolean p3, p0, LX/0BlV;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/0BlV;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/0BlV;->LLJJJ:Z

    const/4 v1, -0x1

    iput v1, p0, LX/0BlV;->LLJJJJ:I

    sget-object v0, LX/0Bn0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0BlV;->LLJJLIIIJLLLLLLLZ:Z

    iput v1, p0, LX/0BlV;->LLJL:I

    if-eqz p3, :cond_1

    sget-object v0, LX/0Blu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Bn5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0BlV;->LLJLL:Z

    if-eqz p4, :cond_0

    new-instance v0, LX/0Bn8;

    invoke-direct {v0, p1}, LX/0Bn8;-><init>(Landroid/view/View;)V

    :goto_1
    iput-object v0, p0, LX/0BlV;->LLJLLIL:LX/0Bn8;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget v0, p0, LX/0BlV;->LLJJL:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0BlV;->LLJJL:I

    iget-object v1, p0, LX/0BlV;->LLJLLIL:LX/0Bn8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Bn8;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget v0, p0, LX/0BlV;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BlV;->LLJJJJLIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0BlV;->LLJL:I

    iget v0, p0, LX/0BlV;->LLJJL:I

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ach;->LJFF(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0BlV;->LLJJL:I

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0BlV;->LLJJJJ:I

    iget-object v1, p0, LX/0BlV;->LLJJJJJIL:LX/0bQH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BlV;->LL:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BlV;->LLJJJJJIL:LX/0bQH;

    return-void
.end method

.method public final LIZLLL(IIJ)V
    .locals 23

    move-wide/from16 v4, p3

    move-object/from16 v10, p0

    iget v0, v10, LX/0BlV;->LLJJJJLIIL:I

    move/from16 v1, p1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v10, LX/0BlV;->LLJLL:Z

    const/4 v14, 0x0

    const-wide/32 v6, 0xf4240

    const-wide/16 v2, 0x0

    move/from16 v13, p2

    if-eqz v0, :cond_4

    sget-object v0, LX/0dtb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    int-to-long v0, v13

    sget-object v6, LX/0Bn5;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v0, v6

    const/4 v15, 0x1

    iget-boolean v6, v10, LX/0BlV;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_3

    move-object v6, v10

    :goto_0
    move-wide/from16 v18, v0

    move-object/from16 v20, v6

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0Ach;->LIZIZ(IJJLX/0BlT;)I

    move-result v8

    :goto_1
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0BlV;->LLJJL:I

    if-lez v8, :cond_1

    iget-boolean v0, v10, LX/0BlV;->LLJLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    int-to-long v6, v13

    sget-object v0, LX/0Bn5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    const-wide/32 v0, 0xf4240

    mul-long/2addr v6, v0

    add-long/2addr v4, v6

    :goto_2
    iget-object v9, v10, LX/0BlV;->LLJLLIL:LX/0Bn8;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v14}, LX/0Bn8;->LIZIZ(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    iget-object v0, v9, LX/0Bn8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0Ach;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v8, v0, :cond_1

    sget-boolean v0, LX/0Ach;->LJ:Z

    if-eqz v0, :cond_1

    iput-wide v4, v9, LX/0Bn8;->LIZJ:J

    iput v8, v9, LX/0Bn8;->LIZLLL:I

    iput-boolean v1, v9, LX/0Bn8;->LJFF:Z

    invoke-virtual {v9, v2, v3}, LX/0Bn8;->LIZ(J)V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v6, 0xf4240

    int-to-long v0, v13

    mul-long/2addr v0, v6

    add-long/2addr v4, v0

    goto :goto_2

    :cond_3
    new-instance v6, LX/0bQJ;

    invoke-direct {v6, v10}, LX/0bQJ;-><init>(LX/0BlV;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    add-long v17, v17, v6

    const-wide/16 v8, 0x1

    sub-long v17, v17, v8

    div-long v17, v17, v6

    int-to-long v6, v13

    sub-long v0, v6, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v11, LX/0Blu;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    cmp-long v11, v0, v2

    if-lez v11, :cond_7

    const/4 v11, 0x2

    const-wide/16 v15, 0x64

    if-ne v12, v11, :cond_6

    sget-object v11, LX/0dtb;->LIZJ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-lez v17, :cond_7

    sget-object v11, LX/0dtd;->LIZJ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-long v11, v11

    mul-long/2addr v6, v11

    div-long/2addr v6, v15

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    cmp-long v6, v20, v2

    if-lez v6, :cond_7

    iget-boolean v6, v10, LX/0BlV;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_5

    move-object v6, v10

    :goto_3
    move-object/from16 v22, v6

    move-wide/from16 v18, v0

    invoke-static/range {v17 .. v22}, LX/0Ach;->LIZIZ(IJJLX/0BlT;)I

    move-result v8

    goto/16 :goto_1

    :cond_5
    new-instance v6, LX/0bQJ;

    invoke-direct {v6, v10}, LX/0bQJ;-><init>(LX/0BlV;)V

    goto :goto_3

    :cond_6
    sget-object v8, LX/0dtd;->LIZJ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    div-long/2addr v6, v15

    sub-long v6, v6, v17

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-lez v8, :cond_7

    invoke-static {v0, v1, v6, v7}, LX/0Ach;->LIZJ(JJ)V

    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final run()V
    .locals 5

    const-string v4, "RTAnimationStrategyHelper$Session@e8a9.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v3, p0, LX/0BlV;->LLJL:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    iget v0, p0, LX/0BlV;->LLJJJJLIIL:I

    if-ne v3, v0, :cond_0

    iput v1, p0, LX/0BlV;->LLJL:I

    iget v2, p0, LX/0BlV;->LLJLIL:I

    iget-wide v0, p0, LX/0BlV;->LLJLILLLLZIIL:J

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0BlV;->LIZLLL(IIJ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
