.class public Lcom/heytap/mcssdk/d/b;
.super Lcom/heytap/mcssdk/d/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/mcssdk/d/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILandroid/content/Intent;)Lcom/heytap/msp/push/mode/BaseMode;
    .locals 1

    const/16 v0, 0x1018

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p3, p2}, Lcom/heytap/mcssdk/d/d;->a(Landroid/content/Intent;I)Lcom/heytap/msp/push/mode/BaseMode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Intent;I)Lcom/heytap/msp/push/mode/BaseMode;
    .locals 1

    new-instance v0, Lcom/heytap/msp/push/mode/CallkitDataMessage;

    invoke-direct {v0, p1, p2}, Lcom/heytap/msp/push/mode/CallkitDataMessage;-><init>(Landroid/content/Intent;I)V

    return-object v0
.end method
