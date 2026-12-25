.class public final enum LX/0Fsl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Fsl;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Fsn;

.field public static final synthetic LLJJIJIL:[LX/0Fsl;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PRIVATE_GROUP:LX/0Fsl;

.field public static final enum PUBLIC_GROUP:LX/0Fsl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, LX/0Fsl;

    const-string v3, "PRIVATE_GROUP"

    const/4 v4, 0x0

    const-string v5, "private_group"

    const-string v6, "private"

    move v7, v4

    invoke-direct/range {v2 .. v7}, LX/0Fsl;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    new-instance v5, LX/0Fsl;

    const-string v6, "PUBLIC_GROUP"

    const/4 v7, 0x1

    const-string v8, "public_group"

    const-string v9, "public"

    move v10, v7

    invoke-direct/range {v5 .. v10}, LX/0Fsl;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0Fsl;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/0Fsl;->LLJJIJIL:[LX/0Fsl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Fsl;->LLJJJ:LX/02yl;

    new-instance v0, LX/0Fsn;

    invoke-direct {v0}, LX/0Fsn;-><init>()V

    sput-object v0, LX/0Fsl;->Companion:LX/0Fsn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Fsl;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0Fsl;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/0Fsl;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Fsl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Fsl;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fsl;
    .locals 1

    const-class v0, LX/0Fsl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fsl;

    return-object v0
.end method

.method public static values()[LX/0Fsl;
    .locals 1

    sget-object v0, LX/0Fsl;->LLJJIJIL:[LX/0Fsl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fsl;

    return-object v0
.end method


# virtual methods
.method public final getIntValue()I
    .locals 1

    iget v0, p0, LX/0Fsl;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fsl;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fsl;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final toMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fsl;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
