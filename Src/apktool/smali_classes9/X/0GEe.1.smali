.class public final LX/0GEe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HxU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GEc;


# direct methods
.method public constructor <init>(LX/0GEc;)V
    .locals 1

    iput-object p1, p0, LX/0GEe;->LL:LX/0GEc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0HxU;

    iget-object v0, p0, LX/0GEe;->LL:LX/0GEc;

    invoke-virtual {v0}, LX/0GEc;->LJI()LX/0EGI;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0HxU;-><init>(LX/0EGI;)V

    return-object v1
.end method
