.class public final LX/0BBZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BCB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B3M;


# direct methods
.method public constructor <init>(LX/0B3M;)V
    .locals 1

    iput-object p1, p0, LX/0BBZ;->LL:LX/0B3M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BBZ;->LL:LX/0B3M;

    iget-boolean v0, v0, LX/0B3M;->LJIJJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0BCB;

    invoke-direct {v0}, LX/0BCB;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
