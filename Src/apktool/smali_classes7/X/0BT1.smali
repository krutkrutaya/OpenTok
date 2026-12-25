.class public final LX/0BT1;
.super LX/0BRk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ":"

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0BRk;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Aev;IIFF)F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method
