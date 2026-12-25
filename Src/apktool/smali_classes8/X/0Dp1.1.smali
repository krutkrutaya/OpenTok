.class public final LX/0Dp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DFj;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-array v4, v0, [LX/0DFs;

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    sget-object v6, LX/0DFx;->CATEGORY:LX/0DFx;

    const-string/jumbo v0, "trigger_id"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v1, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string/jumbo v0, "trigger_biz"

    invoke-direct {v2, v0, v1, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0Cfz;

    const-string v7, "pns-null"

    invoke-direct {v1, v7}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "pumbaa_app_version"

    invoke-direct {v3, v0, v2, v6, v1}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0Cfz;

    invoke-direct {v1, v7}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "pumbaa_version_code"

    invoke-direct {v3, v0, v2, v6, v1}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0Cfz;

    const-string v0, "pro"

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "arch_version"

    invoke-direct {v3, v0, v2, v6, v1}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "background_status"

    invoke-direct {v2, v0, v1, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    sget-object v3, LX/0DFx;->EXTRA:LX/0DFx;

    const-string/jumbo v0, "unidfid"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "method_id"

    invoke-direct {v2, v0, v1, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "method_id_extra_info"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x8

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/util/List;

    const-string v0, "pl_page_stack"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x9

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string/jumbo v0, "stack"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xa

    aput-object v2, v4, v0

    new-instance v1, LX/0DFs;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v0, "is_cross_stack"

    invoke-direct {v1, v0, v2, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    new-instance v1, LX/0DFs;

    const-string v0, "is_cross_stack_enabled"

    invoke-direct {v1, v0, v2, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string/jumbo v0, "stack_extra_info"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xd

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "cross_page_stack"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xe

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "cross_page"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xf

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "report_category"

    invoke-direct {v2, v0, v1, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x10

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "report_sample"

    invoke-direct {v2, v0, v1, v6, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x11

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/util/Map;

    const-string v0, "report_sampling_metadata"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x12

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/util/List;

    const-string v0, "empty_value_fields"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x13

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/util/List;

    const-string v0, "missing_schema_fields"

    invoke-direct {v2, v0, v1, v3, v5}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x14

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Dp1;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "common"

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

    iget-object v0, p0, LX/0Dp1;->LIZ:Ljava/util/List;

    return-object v0
.end method
