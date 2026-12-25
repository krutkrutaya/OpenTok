.class public final LX/0Bxu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BxA;


# direct methods
.method public constructor <init>(LX/0BxA;)V
    .locals 1

    iput-object p1, p0, LX/0Bxu;->LL:LX/0BxA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Bxu;->LL:LX/0BxA;

    iget-object v0, v0, LX/0BxA;->LIZIZ:LX/0BxR;

    invoke-virtual {v0}, LX/0BxR;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
