.class public final LX/09ht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ZS;


# instance fields
.field public LL:LX/09k3;

.field public LLJJIJI:LX/09jI;

.field public final LLJJIJIIJIL:LX/09hz;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/09jr;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09hz;

    invoke-direct {v0}, LX/09hz;-><init>()V

    iput-object v0, p0, LX/09ht;->LLJJIJIIJIL:LX/09hz;

    new-instance v0, LX/09i2;

    invoke-direct {v0}, LX/09i2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09ht;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final af()LX/09k4;
    .locals 1

    iget-object v0, p0, LX/09ht;->LL:LX/09k3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09k3;->LJII()LX/09k4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
