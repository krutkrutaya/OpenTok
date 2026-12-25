.class public final LX/0FPZ;
.super LX/0FPU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FPU;-><init>()V

    return-void
.end method


# virtual methods
.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FPZ;

    invoke-direct {v0}, LX/0FPZ;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
