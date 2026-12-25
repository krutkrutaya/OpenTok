.class public final LX/0Bv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Buz;


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    iput-object v0, p0, LX/0Bv0;->LIZ:Ljava/lang/Class;

    const-string/jumbo v0, "saf_home_target"

    iput-object v0, p0, LX/0Bv0;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bv0;->LIZ:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZIZ()LX/0Bv3;
    .locals 1

    new-instance v0, LX/0Bv3;

    invoke-direct {v0}, LX/0Bv3;-><init>()V

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bv0;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
