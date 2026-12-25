.class public final LX/0Duj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Dxp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V
    .locals 1

    iput-object p1, p0, LX/0Duj;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Dxp;

    new-instance v3, LX/0YkB;

    new-instance v2, LX/0a5t;

    iget-object v0, p0, LX/0Duj;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    invoke-direct {v2, v0}, LX/0a5t;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    new-instance v1, LX/0a5v;

    iget-object v0, p0, LX/0Duj;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    invoke-direct {v1, v0}, LX/0a5v;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    invoke-direct {v3, v2, v1}, LX/0YkB;-><init>(LX/0a5t;LX/0a5v;)V

    iget-object v0, p0, LX/0Duj;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    iget-object v2, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    const/16 v1, 0x3a

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Dxp;-><init>(LX/0Cc4;LX/0D4s;LX/0D5N;I)V

    return-object v4
.end method
