.class public final LX/09VS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    if-lez p0, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PN5;

    invoke-direct {v0, p0, p1, p2}, LX/0PN5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
