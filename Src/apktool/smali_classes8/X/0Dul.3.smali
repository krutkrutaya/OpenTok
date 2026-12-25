.class public final LX/0Dul;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OnJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V
    .locals 1

    iput-object p1, p0, LX/0Dul;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0OnJ;

    new-instance v2, LX/0a5w;

    iget-object v0, p0, LX/0Dul;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    invoke-direct {v2, v0}, LX/0a5w;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    new-instance v1, LX/1Pwi;

    iget-object v0, p0, LX/0Dul;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    invoke-direct {v1, v0}, LX/1Pwi;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    invoke-direct {v3, v2, v1}, LX/0OnJ;-><init>(LX/0a5w;LX/1Pwi;)V

    return-object v3
.end method
