.class public final LX/0APM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AJD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/033M;)V
    .locals 1

    iput-object p2, p0, LX/0APM;->LL:LX/033M;

    iput-object p1, p0, LX/0APM;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AJD;

    sget-object v0, LX/0AIL;->FYP:LX/0AIL;

    iput-object v0, p1, LX/0AJD;->LIZJ:LX/0AIL;

    iget-object v0, p0, LX/0APM;->LL:LX/033M;

    iput-object v0, p1, LX/0AJD;->LIZLLL:LX/033M;

    new-instance v1, LX/0AQ2;

    iget-object v0, p0, LX/0APM;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0AQ2;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0AJD;->LJI:LX/0AK8;

    invoke-virtual {v1, v0}, LX/0AQ2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
