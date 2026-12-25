.class public interface abstract LX/0FLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0FLQ;"
    }
.end annotation


# virtual methods
.method public abstract getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
.end method

.method public abstract handleException(Ljava/lang/Exception;)Z
.end method

.method public abstract preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "TT;>;+TT;>;)TR;"
        }
    .end annotation
.end method
