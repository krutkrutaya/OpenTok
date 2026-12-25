.class public final LX/0G5J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/keva/Keva;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G5G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0G5G<",
            "TSTORAGE_TYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0G5G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G5G<",
            "TSTORAGE_TYPE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G5J;->LL:LX/0G5G;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0G5J;->LL:LX/0G5G;

    iget-object v0, v0, LX/0G5G;->LIZ:LX/0G4m;

    invoke-virtual {v0}, LX/0G4m;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0G5J;->LL:LX/0G5G;

    iget-object v0, v0, LX/0G5G;->LIZ:LX/0G4m;

    iget-object v0, v0, LX/0G4m;->LIZLLL:LX/0G4n;

    invoke-static {v0}, LX/0Hnf;->LIZ(LX/0G4n;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method
