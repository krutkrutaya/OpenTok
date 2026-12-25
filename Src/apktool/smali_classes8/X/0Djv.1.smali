.class public final LX/0Djv;
.super LX/0Dju;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/033M;

.field public final LJ:LX/0Djs;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0Djs;)V
    .locals 0

    invoke-direct {p0}, LX/0Dju;-><init>()V

    iput-object p1, p0, LX/0Djv;->LIZLLL:LX/033M;

    iput-object p2, p0, LX/0Djv;->LJ:LX/0Djs;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/040a;
    .locals 5

    iget-object v4, p0, LX/0Djv;->LIZLLL:LX/033M;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Z5N;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Z5N;-><init>(LX/0Djv;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
