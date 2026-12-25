.class public final LX/0A5y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0A5m;


# direct methods
.method public constructor <init>(LX/0A5m;)V
    .locals 1

    iput-object p1, p0, LX/0A5y;->LL:LX/0A5m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0A5y;->LL:LX/0A5m;

    iget-object v1, v0, LX/0A5m;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
