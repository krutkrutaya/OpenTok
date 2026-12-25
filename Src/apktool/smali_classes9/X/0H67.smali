.class public final LX/0H67;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;


# direct methods
.method public constructor <init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V
    .locals 1

    iput-object p1, p0, LX/0H67;->LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    iget-object v0, p0, LX/0H67;->LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0H6A;

    iget-object v0, p0, LX/0H67;->LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    invoke-direct {v7, v0}, LX/0H6A;-><init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V

    const/4 v2, 0x0

    new-instance v4, LX/0H64;

    invoke-direct {v4, v2}, LX/0H64;-><init>(I)V

    const/4 v6, 0x1

    move v5, v2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;-><init>(ZLjava/lang/String;LX/0H64;ZILkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
