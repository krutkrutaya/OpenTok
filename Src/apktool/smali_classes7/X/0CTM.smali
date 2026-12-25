.class public final LX/0CTM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 3

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_0

    new-instance v2, LX/0CTN;

    invoke-direct {v2}, LX/0CTN;-><init>()V

    const-string/jumbo v1, "spark_security_layer"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    invoke-static {p0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    :cond_0
    return-void
.end method
