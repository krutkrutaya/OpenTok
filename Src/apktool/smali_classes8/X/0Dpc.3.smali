.class public final LX/0Dpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DFj;


# static fields
.field public static final LIZ:LX/0Dpc;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Dpc;

    invoke-direct {v0}, LX/0Dpc;-><init>()V

    sput-object v0, LX/0Dpc;->LIZ:LX/0Dpc;

    const/4 v0, 0x3

    new-array v5, v0, [LX/0DFs;

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    sget-object v3, LX/0DFx;->EXTRA:LX/0DFx;

    const-string v0, "app2app_params"

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "call_site"

    invoke-direct {v2, v0, v1, v3, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/String;

    sget-object v1, LX/0DFx;->CATEGORY:LX/0DFx;

    const-string v0, "dfid"

    invoke-direct {v3, v0, v2, v1, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dpc;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "app2app"

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Dpc;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
