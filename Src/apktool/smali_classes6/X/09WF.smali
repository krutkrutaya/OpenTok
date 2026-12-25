.class public final LX/09WF;
.super LX/09Vx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Vx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        ">",
        "LX/09Vx<",
        "TKEY;",
        "Ljava/lang/ref/WeakReference<",
        "TKEY;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09WI;->LL:LX/09WI;

    new-instance v0, LX/09WL;

    invoke-direct {v0}, LX/09WL;-><init>()V

    invoke-direct {p0, v1, v0}, LX/09Vx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
