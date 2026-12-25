.class public final LX/0Cie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0AcI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06bU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0B5z;

.field public final synthetic LLJJIJIL:LX/0B4v;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AcI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Cie;->LL:Ljava/lang/Class;

    iput-object p4, p0, LX/0Cie;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0Cie;->LLJJIJIIJIL:LX/0B5z;

    iput-object p1, p0, LX/0Cie;->LLJJIJIL:LX/0B4v;

    iput-object p5, p0, LX/0Cie;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "CLAETHelper@dea0.triggerCLAEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Cie;->LL:Ljava/lang/Class;

    iget-object v3, p0, LX/0Cie;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0Cie;->LLJJIJIIJIL:LX/0B5z;

    iget-object v1, p0, LX/0Cie;->LLJJIJIL:LX/0B4v;

    iget-object v0, p0, LX/0Cie;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4, v3, v0}, LX/0B6J;->LIZIZ(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
