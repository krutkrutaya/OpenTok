.class public final LX/0FNu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FO3;

.field public final LIZIZ:LX/0FO3;

.field public final LIZJ:LX/0FOE;


# direct methods
.method public constructor <init>(LX/0FO3;LX/0FO3;LX/0FOE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FNu;->LIZ:LX/0FO3;

    iput-object p2, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    iput-object p3, p0, LX/0FNu;->LIZJ:LX/0FOE;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0G5A;
    .locals 5

    iget-object v0, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/0FYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v4, 0x38

    const-string/jumbo v3, "unexpected desc"

    const-string v2, "convertMallStatusToLifecycleSourceType"

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v1, LX/0FYK;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    invoke-static {v2, v3, p0, v4}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v0, LX/0G5A;->TO_SUBPAGE:LX/0G5A;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0G5A;->TO_SPLIT_SCREEN:LX/0G5A;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0G5A;->TO_SPLIT_SCREEN:LX/0G5A;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0G5A;->TO_SUBPAGE:LX/0G5A;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0G5A;->TO_BACKGROUND:LX/0G5A;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0G5A;->TAB_SWITCH:LX/0G5A;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v0, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v1, LX/0FYK;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    invoke-static {v2, v3, p0, v4}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V

    sget-object v0, LX/0G5A;->FROM_SUBPAGE:LX/0G5A;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0G5A;->FROM_SPLIT_SCREEN:LX/0G5A;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0G5A;->FROM_SPLIT_SCREEN:LX/0G5A;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0G5A;->FROM_SUBPAGE:LX/0G5A;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0G5A;->FROM_SUBPAGE:LX/0G5A;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0G5A;->FROM_BACKGROUND:LX/0G5A;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0G5A;->MALL_ROUTE_IN_HOMEPAGE:LX/0G5A;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0G5A;->TAB_SWITCH:LX/0G5A;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZIZ(LX/0F5a;)Z
    .locals 4

    iget-object v0, p0, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v0, LX/0FOE;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0F5a;->LIZ:LX/0F2k;

    sget-object v0, LX/0F2k;->ROUTE:LX/0F2k;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0F5a;->LJIIL:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0FNu;->LIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_COVERED_BY_PAGE:LX/0FO3;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FO3;->IN_MALL_APP_NOT_ACTIVE:LX/0FO3;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN:LX/0FO3;

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/0FNu;->LIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN_COVERED_BY_PAGE:LX/0FO3;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN_APP_NOT_ACTIVE:LX/0FO3;

    if-ne v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/0FYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/0FYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v0, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/0FYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v1, LX/0FYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
