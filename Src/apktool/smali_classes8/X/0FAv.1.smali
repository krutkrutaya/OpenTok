.class public final LX/0FAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FAt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj7/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FAv;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/0FAv;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbj7/u;->LLLF:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yl2;

    invoke-direct {v0, v1, p1}, LX/0Yl2;-><init>(Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
