.class public final LX/0EFD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EEx;


# direct methods
.method public constructor <init>(LX/0EEx;)V
    .locals 1

    iput-object p1, p0, LX/0EFD;->LL:LX/0EEx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0EFD;->LL:LX/0EEx;

    iget-object v1, v0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    iget-object v0, v1, LX/0EF0;->LJI:LX/1OUj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OUj;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0EF0;->LJII:LX/1DiD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DiD;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/08qc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0AX7;->ANCHOR:LX/0AX7;

    invoke-static {v0}, LX/08qc;->LIZIZ(LX/0AX7;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method
