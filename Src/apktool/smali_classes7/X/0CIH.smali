.class public final synthetic LX/0CIH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGc;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/0CGK;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0AGc;Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CIH;->LL:LX/0AGc;

    iput-object p2, p0, LX/0CIH;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0CIH;->LLJJIJIIJIL:LX/0CGK;

    iput-object p4, p0, LX/0CIH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0CIH;->LL:LX/0AGc;

    iget-object v2, p0, LX/0CIH;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/0CIH;->LLJJIJIIJIL:LX/0CGK;

    iget-object v0, p0, LX/0CIH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0AGc;->LJIJJLI(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
