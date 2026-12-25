.class public final LX/0F1t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    const-string v0, "shoot_exit"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->handleEvent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
