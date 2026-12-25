.class public final LX/0FJT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FJR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1DWp;)V
    .locals 2

    sget-object v1, LX/1DWq;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/09Iz;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/09Iz;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/09Iz;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/09Iz;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/09Iz;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/09Iz;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/09Iz;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    :goto_0
    if-eqz p1, :cond_0

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
