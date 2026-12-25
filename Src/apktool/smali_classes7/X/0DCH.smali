.class public final enum LX/0DCH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DCH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL_ON_UI:LX/0DCH;

.field public static final synthetic LLJJIJI:[LX/0DCH;

.field public static final enum MOST_ON_TASM:LX/0DCH;

.field public static final enum MULTI_THREADS:LX/0DCH;

.field public static final enum PART_ON_LAYOUT:LX/0DCH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0DCH;

    const-string v0, "ALL_ON_UI"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0DCH;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    new-instance v6, LX/0DCH;

    const-string v0, "MOST_ON_TASM"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0DCH;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    new-instance v4, LX/0DCH;

    const-string v0, "PART_ON_LAYOUT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0DCH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    new-instance v2, LX/0DCH;

    const-string v0, "MULTI_THREADS"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0DCH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0DCH;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0DCH;->LLJJIJI:[LX/0DCH;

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

    iput p3, p0, LX/0DCH;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DCH;
    .locals 1

    const-class v0, LX/0DCH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DCH;

    return-object v0
.end method

.method public static values()[LX/0DCH;
    .locals 1

    sget-object v0, LX/0DCH;->LLJJIJI:[LX/0DCH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DCH;

    return-object v0
.end method


# virtual methods
.method public id()I
    .locals 1

    iget v0, p0, LX/0DCH;->LL:I

    return v0
.end method
