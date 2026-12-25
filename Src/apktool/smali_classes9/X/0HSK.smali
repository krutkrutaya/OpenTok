.class public final LX/0HSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSJ;


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0XyZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Xya;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0XyY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HSK;->LJ:Z

    invoke-virtual {p0}, LX/0HSK;->LJIIJ()V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0XyY;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HSK;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HSK;->LJFF:Z

    invoke-virtual {p0}, LX/0HSK;->LJIIJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HSK;->LIZLLL:Z

    invoke-virtual {p0}, LX/0HSK;->LJIIIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HSK;->LIZLLL:Z

    invoke-virtual {p0}, LX/0HSK;->LJIIJ()V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Xya;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HSK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HSK;->LJ:Z

    invoke-virtual {p0}, LX/0HSK;->LJIIIZ()V

    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0XyZ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HSK;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HSK;->LJFF:Z

    invoke-virtual {p0}, LX/0HSK;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0HSK;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HSK;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HSK;->LJFF:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0HSK;->LJI:Z

    if-nez v0, :cond_1

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0HSK;->LJI:Z

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/0HSK;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HSK;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HSK;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HSK;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0HSK;->LJI:Z

    :cond_0
    return-void
.end method

.method public final onShareCompleteEvent(LX/07Z4;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, LX/0HSK;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    move-object v8, p1

    iget-boolean v3, v8, LX/07Z4;->LJIIIIZZ:Z

    iget-object v5, v8, LX/07Z4;->LJFF:Ljava/lang/String;

    iget-object v6, v8, LX/07Z4;->LJ:Ljava/lang/String;

    iget-boolean v0, v8, LX/07Z4;->LJIILIIL:Z

    iget-object v4, v8, LX/07Z4;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/0XyZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, LX/0XyZ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/governance/eventbus/IEvent;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onShareSendingEvent(LX/07d2;)V
    .locals 12
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/0HSK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Xya;

    move-object v10, p1

    iget-boolean v2, v10, LX/07d2;->LJIILIIL:Z

    iget-object v3, v10, LX/07d2;->LIZIZ:Ljava/lang/String;

    iget-object v4, v10, LX/07d2;->LJII:Ljava/lang/String;

    iget-object v5, v10, LX/07d2;->LJI:Ljava/lang/String;

    iget-boolean v6, v10, LX/07d2;->LJIIIIZZ:Z

    iget-wide v7, v10, LX/07d2;->LIZJ:J

    new-instance v9, LX/1N0u;

    invoke-direct {v9, v10}, LX/1N0u;-><init>(LX/07d2;)V

    const/16 v11, 0x10

    invoke-direct/range {v1 .. v11}, LX/0Xya;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLX/1N0u;Lcom/ss/android/ugc/governance/eventbus/IEvent;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onShareUndoEvent(LX/07d5;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/0HSK;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, LX/0XyY;

    move-object v6, p1

    iget-boolean v2, v6, LX/07d5;->LJI:Z

    iget-object v3, v6, LX/07d5;->LJFF:Ljava/lang/String;

    iget-wide v4, v6, LX/07d5;->LIZJ:J

    invoke-direct/range {v1 .. v6}, LX/0XyY;-><init>(ZLjava/lang/String;JLcom/ss/android/ugc/governance/eventbus/IEvent;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
