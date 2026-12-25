.class public final LX/09W7;
.super LX/09Vx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Vx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        ">",
        "LX/09Vx<",
        "TKEY;TKEY;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/09WQ;

    invoke-direct {v1}, LX/09WQ;-><init>()V

    new-instance v0, LX/09WT;

    invoke-direct {v0}, LX/09WT;-><init>()V

    invoke-direct {p0, v1, v0}, LX/09Vx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
