.class public final LX/0BUu;
.super LX/0BRf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BU9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BRf<",
        "LX/0BU9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0BU9;

    invoke-direct {v0}, LX/0BU9;-><init>()V

    invoke-direct {p0, v0}, LX/0BRf;-><init>(Ljava/lang/Object;)V

    return-void
.end method
