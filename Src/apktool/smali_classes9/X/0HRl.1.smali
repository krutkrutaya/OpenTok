.class public final LX/0HRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HRk;


# instance fields
.field public final synthetic LIZ:LX/0HfC;


# direct methods
.method public constructor <init>(LX/0HfC;)V
    .locals 0

    iput-object p1, p0, LX/0HRl;->LIZ:LX/0HfC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/0HRl;->LIZ:LX/0HfC;

    iget-object v3, v0, LX/0HfC;->LIZLLL:LX/033M;

    new-instance v2, LX/1Rng;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1Rng;-><init>(LX/0HfC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, LX/0HRl;->LIZ:LX/0HfC;

    iget-object v3, v0, LX/0HfC;->LIZLLL:LX/033M;

    new-instance v2, LX/0HSD;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0HSD;-><init>(LX/0HfC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v0, p0, LX/0HRl;->LIZ:LX/0HfC;

    iget-object v3, v0, LX/0HfC;->LIZLLL:LX/033M;

    new-instance v2, LX/1Rnf;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1Rnf;-><init>(LX/0HfC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
