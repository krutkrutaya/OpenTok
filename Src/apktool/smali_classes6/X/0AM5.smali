.class public final synthetic LX/0AM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/04dW;


# direct methods
.method public synthetic constructor <init>(LX/04dW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AM5;->LL:LX/04dW;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v3, p0, LX/0AM5;->LL:LX/04dW;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/04dW;->LIZLLL:Z

    const/4 v1, 0x1

    const-string v0, "idleHandle"

    invoke-virtual {v3, v0, v1}, LX/04dW;->LJFF(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/04dW;->LJ()V

    return v2
.end method
