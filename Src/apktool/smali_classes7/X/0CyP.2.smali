.class public final LX/0CyP;
.super LX/0C5y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/0Ejh;

    invoke-direct {v0}, LX/0Ejh;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    new-instance v0, LX/0Ejk;

    invoke-direct {v0}, LX/0Ejk;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
