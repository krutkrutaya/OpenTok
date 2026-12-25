.class public final LX/0Gs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gs0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/0KLm;

    sget-object v0, LX/0Gss;->LIZ:LX/0Gss;

    invoke-direct {v1, v0, p1}, LX/0KLm;-><init>(LX/0Gss;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
