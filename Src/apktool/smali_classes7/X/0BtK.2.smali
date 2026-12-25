.class public final LX/0BtK;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "gec-image"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;-><init>(Lbj7/u;Ljava/lang/String;Ljava/lang/String;ZZLX/06ZK;)V

    return-object v0
.end method

.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-direct {v0}, Lcom/lynx/tasm/image/AutoSizeImage;-><init>()V

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;-><init>(Lbj7/u;Ljava/lang/String;Ljava/lang/String;ZLX/06ZK;)V

    return-object v0
.end method
