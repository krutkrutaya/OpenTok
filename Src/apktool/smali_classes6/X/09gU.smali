.class public final enum LX/09gU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09gU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEED_TYPE:LX/09gU;

.field public static final enum LIVE_TYPE:LX/09gU;

.field public static final synthetic LLJJIJI:[LX/09gU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_TYPE:LX/09gU;

.field public static final enum PROFILE_TYPE:LX/09gU;

.field public static final enum SOCIAL_TYPE:LX/09gU;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/09gU;

    const-string v0, "FEED_TYPE"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, LX/09gU;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/09gU;->FEED_TYPE:LX/09gU;

    new-instance v8, LX/09gU;

    const-string v0, "SOCIAL_TYPE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, LX/09gU;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/09gU;->SOCIAL_TYPE:LX/09gU;

    new-instance v6, LX/09gU;

    const-string v0, "LIVE_TYPE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, LX/09gU;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/09gU;->LIVE_TYPE:LX/09gU;

    new-instance v4, LX/09gU;

    const-string v0, "PHOTO_TYPE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, LX/09gU;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/09gU;->PHOTO_TYPE:LX/09gU;

    new-instance v2, LX/09gU;

    const-string v1, "PROFILE_TYPE"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, LX/09gU;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/09gU;->PROFILE_TYPE:LX/09gU;

    const/4 v0, 0x5

    new-array v1, v0, [LX/09gU;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/09gU;->LLJJIJI:[LX/09gU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09gU;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/09gU;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09gU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09gU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09gU;
    .locals 1

    const-class v0, LX/09gU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09gU;

    return-object v0
.end method

.method public static values()[LX/09gU;
    .locals 1

    sget-object v0, LX/09gU;->LLJJIJI:[LX/09gU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09gU;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/09gU;->LL:I

    return v0
.end method
