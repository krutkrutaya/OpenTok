.class public final LX/0G3D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0G3C;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:LX/0G3Q;


# direct methods
.method public constructor <init>(LX/0G3C;Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G3D;->LIZ:LX/0G3C;

    iput-object p2, p0, LX/0G3D;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3E;

    invoke-direct {v1, p0}, LX/0G3E;-><init>(LX/0G3D;)V

    const-string v0, "ecMixMallShowToast"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    iput-object v0, p0, LX/0G3D;->LIZJ:LX/0G3Q;

    return-void
.end method
