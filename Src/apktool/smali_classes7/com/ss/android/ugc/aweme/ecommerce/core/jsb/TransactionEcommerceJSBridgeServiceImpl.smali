.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/jsb/TransactionEcommerceJSBridgeServiceImpl;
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
    .locals 15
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

    const/16 v0, 0x37

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, LX/0DLU;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const-class v0, LX/0DLa;

    const/4 v13, 0x1

    aput-object v0, v2, v13

    const-class v0, LX/0DLe;

    const/4 v12, 0x2

    aput-object v0, v2, v12

    const-class v0, LX/0DLl;

    const/4 v11, 0x3

    aput-object v0, v2, v11

    const-class v0, LX/0DLo;

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const-class v0, LX/0DS7;

    const/4 v10, 0x5

    aput-object v0, v2, v10

    const-class v0, LX/0DS9;

    const/4 v9, 0x6

    aput-object v0, v2, v9

    const-class v0, LX/0DSB;

    const/4 v8, 0x7

    aput-object v0, v2, v8

    const-class v0, LX/0DSD;

    const/16 v7, 0x8

    aput-object v0, v2, v7

    const-class v0, LX/0DSF;

    const/16 v6, 0x9

    aput-object v0, v2, v6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;

    const/16 v5, 0xa

    aput-object v0, v2, v5

    const-class v0, LX/0DSL;

    const/16 v4, 0xb

    aput-object v0, v2, v4

    const/16 v1, 0xc

    const-class v0, LX/0DSO;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, LX/0DSQ;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, LX/0DSS;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, LX/0DSU;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, LX/0D6P;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-class v0, LX/0DSn;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-class v0, LX/0DSz;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-class v0, LX/0DT6;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-class v0, LX/0DTA;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-class v0, LX/0DTE;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-class v0, LX/0DTI;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-class v0, LX/0DTV;

    aput-object v0, v2, v1

    const/16 v1, 0x18

    const-class v0, LX/0DTa;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-class v0, LX/0DTf;

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    const-class v0, LX/0DTk;

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    const-class v0, LX/0DTp;

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    const-class v0, LX/0DTw;

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    const-class v0, LX/0DU3;

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    const-class v0, LX/0DU6;

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    const-class v0, LX/0DU8;

    aput-object v0, v2, v1

    const/16 v1, 0x20

    const-class v0, LX/0DUD;

    aput-object v0, v2, v1

    const/16 v1, 0x21

    const-class v0, LX/0DUV;

    aput-object v0, v2, v1

    const/16 v1, 0x22

    const-class v0, LX/0DUZ;

    aput-object v0, v2, v1

    const/16 v1, 0x23

    const-class v0, LX/0DUc;

    aput-object v0, v2, v1

    const/16 v1, 0x24

    const-class v0, LX/0DUg;

    aput-object v0, v2, v1

    const/16 v1, 0x25

    const-class v0, LX/0DUj;

    aput-object v0, v2, v1

    const/16 v1, 0x26

    const-class v0, LX/0DUo;

    aput-object v0, v2, v1

    const/16 v1, 0x27

    const-class v0, LX/0DUt;

    aput-object v0, v2, v1

    const/16 v1, 0x28

    const-class v0, LX/0DUw;

    aput-object v0, v2, v1

    const/16 v1, 0x29

    const-class v0, LX/0DV2;

    aput-object v0, v2, v1

    const/16 v1, 0x2a

    const-class v0, LX/0DV4;

    aput-object v0, v2, v1

    const/16 v1, 0x2b

    const-class v0, LX/0ElN;

    aput-object v0, v2, v1

    const/16 v1, 0x2c

    const-class v0, LX/0DV8;

    aput-object v0, v2, v1

    const/16 v1, 0x2d

    const-class v0, LX/0DVF;

    aput-object v0, v2, v1

    const/16 v1, 0x2e

    const-class v0, LX/0DVI;

    aput-object v0, v2, v1

    const/16 v1, 0x2f

    const-class v0, LX/0DVK;

    aput-object v0, v2, v1

    const/16 v1, 0x30

    const-class v0, LX/0DVR;

    aput-object v0, v2, v1

    const/16 v1, 0x31

    const-class v0, LX/0DVY;

    aput-object v0, v2, v1

    const/16 v1, 0x32

    const-class v0, LX/0DVb;

    aput-object v0, v2, v1

    const/16 v1, 0x33

    const-class v0, LX/0DVd;

    aput-object v0, v2, v1

    const/16 v1, 0x34

    const-class v0, LX/0DVf;

    aput-object v0, v2, v1

    const/16 v1, 0x35

    const-class v0, LX/0DVh;

    aput-object v0, v2, v1

    const/16 v1, 0x36

    const-class v0, LX/0DVm;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0DVo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1ESa;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/0DVq;

    aput-object v0, v1, v14

    const-class v0, LX/0DVu;

    aput-object v0, v1, v13

    const-class v0, LX/0DVy;

    aput-object v0, v1, v12

    const-class v0, LX/0DW4;

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, LX/0DW9;

    aput-object v0, v1, v14

    const-class v0, LX/0DWH;

    aput-object v0, v1, v13

    const-class v0, LX/0DWQ;

    aput-object v0, v1, v12

    const-class v0, LX/0DWV;

    aput-object v0, v1, v11

    const-class v0, LX/0DWY;

    aput-object v0, v1, v3

    const-class v0, LX/0DWe;

    aput-object v0, v1, v10

    const-class v0, LX/0DWl;

    aput-object v0, v1, v9

    const-class v0, LX/0DWr;

    aput-object v0, v1, v8

    const-class v0, LX/0DWx;

    aput-object v0, v1, v7

    const-class v0, LX/0DXu;

    aput-object v0, v1, v6

    const-class v0, LX/0DXz;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public registerExternalSparkJSBridges()V
    .locals 0

    return-void
.end method
