.class public final LX/0COs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0COo;


# direct methods
.method public constructor <init>(LX/0COo;)V
    .locals 1

    iput-object p1, p0, LX/0COs;->LL:LX/0COo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lc2;

    iget-object v0, p0, LX/0COs;->LL:LX/0COo;

    iget-object v0, v0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJIILL:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    iget-wide v1, v0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->throttleProvideMessageRequestDataIntervalMs:J

    iget-object v0, p0, LX/0COs;->LL:LX/0COo;

    iget-object v0, v0, LX/0COo;->LJIIJJI:LX/03SV;

    invoke-direct {v3, v1, v2, v0}, Lc2;-><init>(JLX/03SV;)V

    return-object v3
.end method
