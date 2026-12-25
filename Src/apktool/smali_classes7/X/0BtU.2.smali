.class public final LX/0BtU;
.super LX/0BtS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BtS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BwE;)LX/0BtS;
    .locals 3

    instance-of v0, p1, LX/0BwF;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BwF;

    iget-object v1, p1, LX/0BwF;->LIZ:LX/0Bte;

    sget-object v0, LX/0Bx9;->LIZ:LX/0Bx9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Esn;

    invoke-direct {v2}, LX/0Esn;-><init>()V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/0Bu4;

    if-eqz v0, :cond_1

    new-instance v2, LX/0BwJ;

    iget-object v0, p1, LX/0BwF;->LIZ:LX/0Bte;

    check-cast v0, LX/0Bu4;

    iget-wide v0, v0, LX/0Bu4;->LIZ:J

    invoke-direct {v2, v0, v1}, LX/0BwJ;-><init>(J)V

    return-object v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    instance-of v0, p1, LX/0Esk;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0FPf;

    if-nez v0, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected action on this state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, LX/0Esn;

    invoke-direct {v2}, LX/0Esn;-><init>()V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0BtU;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/0BtU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Initial"

    return-object v0
.end method
