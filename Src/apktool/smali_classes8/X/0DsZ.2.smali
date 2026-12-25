.class public final enum LX/0DsZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ELB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DsZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CASE_C:LX/0DsZ;

.field public static final enum CASE_DEFAULT:LX/0DsZ;

.field public static final synthetic LLJJIJIIJIL:[LX/0DsZ;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0DsZ;

    const-string v0, "CASE_DEFAULT"

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-direct {v7, v0, v6, v6, v5}, LX/0DsZ;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0DsZ;->CASE_DEFAULT:LX/0DsZ;

    new-instance v4, LX/0DsZ;

    sget-object v0, LX/0CGQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "CASE_C"

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-direct {v4, v1, v2, v0, v3}, LX/0DsZ;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0DsZ;->CASE_C:LX/0DsZ;

    new-array v1, v5, [LX/0DsZ;

    aput-object v7, v1, v6

    aput-object v4, v1, v2

    sput-object v1, LX/0DsZ;->LLJJIJIIJIL:[LX/0DsZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DsZ;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DsZ;->LL:I

    iput p4, p0, LX/0DsZ;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DsZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DsZ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DsZ;
    .locals 1

    const-class v0, LX/0DsZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DsZ;

    return-object v0
.end method

.method public static values()[LX/0DsZ;
    .locals 1

    sget-object v0, LX/0DsZ;->LLJJIJIIJIL:[LX/0DsZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DsZ;

    return-object v0
.end method


# virtual methods
.method public final getLineCount()I
    .locals 1

    iget v0, p0, LX/0DsZ;->LLJJIJI:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0DsZ;->LL:I

    return v0
.end method
