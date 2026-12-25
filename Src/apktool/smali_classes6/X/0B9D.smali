.class public final LX/0B9D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ZNe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B97;


# direct methods
.method public constructor <init>(LX/0B97;)V
    .locals 1

    iput-object p1, p0, LX/0B9D;->LL:LX/0B97;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0B9D;->LL:LX/0B97;

    iget-object v0, v0, LX/0B97;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZLLL()LX/09p6;

    move-result-object v2

    iget-object v0, p0, LX/0B9D;->LL:LX/0B97;

    iget-object v1, v0, LX/0B97;->LIZ:Ljava/lang/String;

    const-class v0, LX/1ZNe;

    invoke-interface {v2, v0, v1}, LX/09p6;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZLLL()LX/09p6;

    move-result-object v1

    const-class v0, LX/1ZNe;

    invoke-interface {v1, v0}, LX/09p6;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
