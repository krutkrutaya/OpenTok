.class public final LX/0B2C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Azm;


# instance fields
.field public final LL:LX/07Jn;


# direct methods
.method public constructor <init>(LX/07Jn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B2C;->LL:LX/07Jn;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/0B2C;->LL:LX/07Jn;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataSourceCancellable"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/05YA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0B2C;->LL:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_0
    return-void
.end method
