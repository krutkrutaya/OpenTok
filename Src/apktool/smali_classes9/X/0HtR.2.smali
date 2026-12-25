.class public final LX/0HtR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ht5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/038Y;)LX/0Ht9;
    .locals 2

    new-instance v1, LX/0Hu1;

    invoke-direct {v1}, LX/0Hu1;-><init>()V

    new-instance v0, LX/0Ht9;

    invoke-direct {v0, v1, p0}, LX/0Ht9;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;)V

    return-object v0
.end method
