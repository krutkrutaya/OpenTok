.class public final LX/0C9B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Landroidx/lifecycle/LifecycleOwner;",
        "LX/09Nf<",
        "+",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C99;


# direct methods
.method public constructor <init>(LX/0C99;)V
    .locals 1

    iput-object p1, p0, LX/0C9B;->LL:LX/0C99;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    move-object v9, p4

    move-object v8, p3

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    check-cast v6, LX/09Nf;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v0, LX/0CAj;

    invoke-direct {v0, v9, v8}, LX/0CAj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v2, p0, LX/0C9B;->LL:LX/0C99;

    iput-object v8, v2, LX/0C99;->LIZIZ:Ljava/lang/String;

    iput-object v9, v2, LX/0C99;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0CAl;

    iget-object v4, p0, LX/0C9B;->LL:LX/0C99;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0CAl;-><init>(LX/0C99;Landroidx/lifecycle/LifecycleOwner;LX/09Nf;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0C99;->LIZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
