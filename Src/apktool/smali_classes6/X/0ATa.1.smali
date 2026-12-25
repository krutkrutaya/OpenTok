.class public final enum LX/0ATa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ATa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Active:LX/0ATa;

.field public static final Companion:LX/0AU7;

.field public static final synthetic LLJJIJI:[LX/0ATa;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum Passive:LX/0ATa;

.field public static final enum Unknown:LX/0ATa;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0ATa;

    const-string v1, "Unknown"

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-direct {v7, v1, v6, v0}, LX/0ATa;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0ATa;->Unknown:LX/0ATa;

    new-instance v5, LX/0ATa;

    const-string v0, "Passive"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v6}, LX/0ATa;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0ATa;->Passive:LX/0ATa;

    new-instance v3, LX/0ATa;

    const-string v0, "Active"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v4}, LX/0ATa;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0ATa;->Active:LX/0ATa;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0ATa;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ATa;->LLJJIJI:[LX/0ATa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ATa;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0AU7;

    invoke-direct {v0}, LX/0AU7;-><init>()V

    sput-object v0, LX/0ATa;->Companion:LX/0AU7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ATa;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ATa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ATa;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ATa;
    .locals 1

    const-class v0, LX/0ATa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATa;

    return-object v0
.end method

.method public static values()[LX/0ATa;
    .locals 1

    sget-object v0, LX/0ATa;->LLJJIJI:[LX/0ATa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATa;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0ATa;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0AVo;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "active"

    return-object v0

    :cond_2
    const-string v0, "passive"

    return-object v0
.end method
