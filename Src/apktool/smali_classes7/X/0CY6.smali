.class public final synthetic LX/0CY6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0961;


# direct methods
.method public synthetic constructor <init>(LX/0961;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CY6;->LL:LX/0961;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0CY6;->LL:LX/0961;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LightenImageRequestBuilder@3b0d.loadBitmapAsync$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIJ(LX/09Z1;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
