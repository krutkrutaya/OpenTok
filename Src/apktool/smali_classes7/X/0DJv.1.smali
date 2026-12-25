.class public final LX/0DJv;
.super LX/0DJu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DJu;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    const-class v0, LX/0DkZ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0DkZ;

    sget-object v3, LX/0E6d;->LIZJ:LX/0FNu;

    if-nez v3, :cond_0

    new-instance v3, LX/0FNu;

    sget-object v7, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    new-instance v6, LX/0FOE;

    sget-object v2, LX/0FON;->UNEXPECTED:LX/0FON;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v6, v2, v1, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-direct {v3, v7, v7, v6}, LX/0FNu;-><init>(LX/0FO3;LX/0FO3;LX/0FOE;)V

    :cond_0
    invoke-virtual {v3}, LX/0FNu;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DkZ;->setVisible(Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/0FYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string/jumbo v5, "show"

    goto :goto_0

    :pswitch_1
    const-string v5, "other_tab"

    goto :goto_0

    :pswitch_2
    const-string v5, "background"

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v1, LX/0FYK;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    const-string/jumbo v2, "unexpected desc"

    const/16 v1, 0x38

    const-string v0, "convertMallStatusToJSBStatus"

    invoke-static {v0, v2, v3, v1}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    :goto_0
    invoke-interface {v4, v5}, LX/0DkZ;->setStatus(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string/jumbo v5, "under_subpage"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v5, "under_sparkview"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
