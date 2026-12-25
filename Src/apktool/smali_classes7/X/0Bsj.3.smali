.class public final LX/0Bsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0Bsn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0C6y;

    invoke-direct {v0}, LX/0C6y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bsj;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getOperator()LX/070r;
    .locals 1

    new-instance v0, LX/0Bso;

    invoke-direct {v0, p0}, LX/0Bso;-><init>(LX/0Bsj;)V

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
