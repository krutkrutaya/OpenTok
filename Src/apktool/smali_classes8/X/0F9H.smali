.class public final enum LX/0F9H;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0F9H;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK:LX/0F9H;

.field public static final enum DOUBLE_CLICK:LX/0F9H;

.field public static final synthetic LLJJIJIL:[LX/0F9H;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LONG_PRESS:LX/0F9H;

.field public static final enum SHOW:LX/0F9H;

.field public static final enum SLIDE:LX/0F9H;

.field public static final enum STAY:LX/0F9H;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, LX/0F9H;

    const-string v6, "SHOW"

    const/4 v3, 0x0

    const-string/jumbo v7, "show"

    const/4 v5, 0x1

    move v4, v3

    invoke-direct/range {v2 .. v7}, LX/0F9H;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0F9H;->SHOW:LX/0F9H;

    new-instance v3, LX/0F9H;

    const-string v7, "STAY"

    const-string/jumbo v8, "stay"

    const/4 v6, 0x2

    move v4, v5

    invoke-direct/range {v3 .. v8}, LX/0F9H;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0F9H;->STAY:LX/0F9H;

    new-instance v4, LX/0F9H;

    const-string v8, "CLICK"

    const-string v9, "click"

    const/4 v7, 0x4

    move v5, v6

    move v6, v6

    invoke-direct/range {v4 .. v9}, LX/0F9H;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0F9H;->CLICK:LX/0F9H;

    new-instance v5, LX/0F9H;

    const-string v9, "DOUBLE_CLICK"

    const/4 v6, 0x3

    const-string v10, "double_click"

    const/16 v8, 0x8

    move v7, v6

    invoke-direct/range {v5 .. v10}, LX/0F9H;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0F9H;->DOUBLE_CLICK:LX/0F9H;

    new-instance v6, LX/0F9H;

    const-string v10, "LONG_PRESS"

    const/4 v7, 0x4

    const-string v11, "long_press"

    const/16 v9, 0x10

    move v8, v7

    invoke-direct/range {v6 .. v11}, LX/0F9H;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0F9H;->LONG_PRESS:LX/0F9H;

    new-instance v8, LX/0F9H;

    const-string v12, "SLIDE"

    const/4 v9, 0x5

    const-string/jumbo v13, "slide"

    const/16 v11, 0x20

    move v10, v9

    invoke-direct/range {v8 .. v13}, LX/0F9H;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0F9H;->SLIDE:LX/0F9H;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0F9H;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    aput-object v6, v1, v7

    aput-object v8, v1, v9

    sput-object v1, LX/0F9H;->LLJJIJIL:[LX/0F9H;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0F9H;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0F9H;->LL:Ljava/lang/String;

    iput p2, p0, LX/0F9H;->LLJJIJI:I

    iput p3, p0, LX/0F9H;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0F9H;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0F9H;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0F9H;
    .locals 1

    const-class v0, LX/0F9H;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F9H;

    return-object v0
.end method

.method public static values()[LX/0F9H;
    .locals 1

    sget-object v0, LX/0F9H;->LLJJIJIL:[LX/0F9H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0F9H;

    return-object v0
.end method


# virtual methods
.method public final getFlag()I
    .locals 1

    iget v0, p0, LX/0F9H;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0F9H;->LLJJIJI:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F9H;->LL:Ljava/lang/String;

    return-object v0
.end method
