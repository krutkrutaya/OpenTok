.class public final LX/0EMu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0EMu;->LL:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0EMu;->LL:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->assembleMode:LX/089A;

    instance-of v0, v1, LX/09iW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/09iW;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/09iW;->LIZJ:LX/08c9;

    instance-of v0, v1, LX/08c9;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
