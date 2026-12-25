.class public final synthetic LX/09aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/09ac;


# direct methods
.method public synthetic constructor <init>(LX/09ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09aj;->LL:LX/09ac;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09aj;->LL:LX/09ac;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, LX/09ac;->LIZ(Ljava/lang/String;)LX/09ag;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09ag;->LIZJ:Z

    const-string v0, "blocked_by_ancestor_rule"

    iput-object v0, v1, LX/09ag;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
