.class public final enum LX/0FJi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FJi;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0FJi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum P0:LX/0FJi;

.field public static final enum P1:LX/0FJi;

.field public static final enum P2:LX/0FJi;

.field public static final enum S0:LX/0FJi;


# instance fields
.field public final LL:LX/03Vi;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0FJi;

    const-string v1, "S0"

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-direct {v9, v1, v8, v0}, LX/0FJi;-><init>(Ljava/lang/String;ILX/03Vi;)V

    sput-object v9, LX/0FJi;->S0:LX/0FJi;

    new-instance v7, LX/0FJi;

    sget-object v1, LX/03Vi;->FEED_COMPONENT_P0:LX/03Vi;

    const-string v0, "P0"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/0FJi;-><init>(Ljava/lang/String;ILX/03Vi;)V

    sput-object v7, LX/0FJi;->P0:LX/0FJi;

    new-instance v5, LX/0FJi;

    sget-object v1, LX/03Vi;->FEED_COMPONENT_P1:LX/03Vi;

    const-string v0, "P1"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/0FJi;-><init>(Ljava/lang/String;ILX/03Vi;)V

    sput-object v5, LX/0FJi;->P1:LX/0FJi;

    new-instance v3, LX/0FJi;

    sget-object v1, LX/03Vi;->FEED_COMPONENT_P2:LX/03Vi;

    const-string v0, "P2"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1}, LX/0FJi;-><init>(Ljava/lang/String;ILX/03Vi;)V

    sput-object v3, LX/0FJi;->P2:LX/0FJi;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0FJi;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0FJi;->LLJJIJI:[LX/0FJi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FJi;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/03Vi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Vi;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0FJi;->LL:LX/03Vi;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FJi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FJi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FJi;
    .locals 1

    const-class v0, LX/0FJi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FJi;

    return-object v0
.end method

.method public static values()[LX/0FJi;
    .locals 1

    sget-object v0, LX/0FJi;->LLJJIJI:[LX/0FJi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FJi;

    return-object v0
.end method


# virtual methods
.method public final getLazyMode()LX/03Vi;
    .locals 1

    iget-object v0, p0, LX/0FJi;->LL:LX/03Vi;

    return-object v0
.end method
