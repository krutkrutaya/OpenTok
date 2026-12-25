.class public abstract LX/0HEB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1v;


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HEB;->LL:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HEB;->LLJJIJI:J

    iput-wide v0, p0, LX/0HEB;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LJJI()I
    .locals 2

    sget-object v0, LX/0F25;->MAIN_IDLE:LX/0F25;

    invoke-virtual {v0}, LX/0F25;->getValue()I

    move-result v1

    sget-object v0, LX/0F25;->NET_IDLE:LX/0F25;

    invoke-virtual {v0}, LX/0F25;->getValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJL()J
    .locals 2

    iget-wide v0, p0, LX/0HEB;->LLJJIJI:J

    return-wide v0
.end method

.method public final LJLJJI(J)V
    .locals 0

    iput-wide p1, p0, LX/0HEB;->LLJJIJI:J

    return-void
.end method

.method public final LLILZLL()J
    .locals 2

    iget-wide v0, p0, LX/0HEB;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final LLJILJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0HEB;->LLJJIJIIJIL:J

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0F1v;

    invoke-static {p0, p1}, LX/0F45;->LIZ(LX/0F1v;LX/0F1v;)I

    move-result v0

    return v0
.end method

.method public final getPriority()D
    .locals 2

    invoke-interface {p0}, LX/0F1v;->LLILLIZIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F45;->LIZIZ(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0HEB;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
