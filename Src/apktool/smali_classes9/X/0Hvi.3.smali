.class public final LX/0Hvi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GO2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hvc;


# direct methods
.method public constructor <init>(LX/0Hvc;)V
    .locals 1

    iput-object p1, p0, LX/0Hvi;->LL:LX/0Hvc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0GO2;

    iget-object v0, p0, LX/0Hvi;->LL:LX/0Hvc;

    iget-object v0, v0, LX/0Hvc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNd;

    invoke-direct {v1, v0}, LX/0GO2;-><init>(LX/0FNd;)V

    return-object v1
.end method
