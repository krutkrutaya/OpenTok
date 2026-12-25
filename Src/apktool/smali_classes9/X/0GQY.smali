.class public final LX/0GQY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GQX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Thread;

.field public final LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public volatile LIZJ:LX/0OFI;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GQY;->LIZ:Ljava/lang/Thread;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0GQY;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
