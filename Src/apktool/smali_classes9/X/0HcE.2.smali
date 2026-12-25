.class public final LX/0HcE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hef;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hbz;


# direct methods
.method public constructor <init>(LX/0Hbz;)V
    .locals 1

    iput-object p1, p0, LX/0HcE;->LL:LX/0Hbz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Hef;

    iget-object v0, p0, LX/0HcE;->LL:LX/0Hbz;

    iget-object v0, v0, LX/0Hbz;->LIZ:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v0, v0, LX/0Hb6;->LIZLLL:LX/0Hah;

    invoke-direct {v1, v0}, LX/0Hef;-><init>(LX/0Hah;)V

    return-object v1
.end method
