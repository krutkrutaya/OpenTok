.class public final LX/0BcN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0BcN;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "diagnosis_lock_init_sample_exp"

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJII(FIILjava/lang/String;Z)F

    move-result v0

    sput v0, LX/0BcN;->LIZ:F

    return-void
.end method
