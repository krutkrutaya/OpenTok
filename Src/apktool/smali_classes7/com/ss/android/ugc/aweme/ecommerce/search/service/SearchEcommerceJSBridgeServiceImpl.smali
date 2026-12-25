.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/service/SearchEcommerceJSBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceInternalJSBridgeService;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSparkJSBridges()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x18

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0DKH;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0DY5;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0DY7;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0DY9;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0DYC;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0DYG;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0DYJ;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0DYM;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/spark/core/communicate/jsb/EcSearchShowToastMethod;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/spark/core/communicate/jsb/EcSearchAsrMethod;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, LX/0DYW;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, LX/0DYY;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-class v0, LX/0DYb;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, LX/0DYh;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, LX/0DYk;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, LX/0DYm;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, LX/0DYq;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-class v0, LX/0DYw;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-class v0, LX/0DZ1;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-class v0, LX/0DZ5;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-class v0, LX/0DZB;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-class v0, LX/0DZJ;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-class v0, LX/0DZN;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-class v0, LX/0DXZ;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public registerExternalSparkJSBridges()V
    .locals 0

    return-void
.end method
