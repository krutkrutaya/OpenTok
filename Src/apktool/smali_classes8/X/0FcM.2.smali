.class public final enum LX/0FcM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FcM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGC_STICKER:LX/0FcM;

.field public static final enum AIMOJI_STICKER_STATIC:LX/0FcM;

.field public static final enum AISELF_STICKER:LX/0FcM;

.field public static final enum ANIMATED:LX/0FcM;

.field public static final enum CANVAS_STICKER:LX/0FcM;

.field public static final enum ENTRANCE:LX/0FcM;

.field public static final enum GIPHY:LX/0FcM;
    .annotation runtime LX/06mP;
    .end annotation
.end field

.field public static final enum INHOUSE_TENOR:LX/0FcM;

.field public static final synthetic LLJJIJI:[LX/0FcM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_COMMENT_STICKER:LX/0FcM;

.field public static final enum PHOTO_STICKER:LX/0FcM;

.field public static final enum STATIC:LX/0FcM;

.field public static final enum STREAK_STICKER:LX/0FcM;

.field public static final enum THIRD_PARTY_GIPHY:LX/0FcM;

.field public static final enum THIRD_PARTY_TENOR:LX/0FcM;

.field public static final enum VIDEO_STICKER_ANIMATED:LX/0FcM;

.field public static final enum VIDEO_STICKER_STATIC:LX/0FcM;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v14, LX/0FcM;

    const-string v2, "ENTRANCE"

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v14, v2, v1, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0FcM;->ENTRANCE:LX/0FcM;

    new-instance v13, LX/0FcM;

    const-string v1, "STATIC"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0FcM;->STATIC:LX/0FcM;

    new-instance v12, LX/0FcM;

    const-string v1, "ANIMATED"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0FcM;->ANIMATED:LX/0FcM;

    new-instance v11, LX/0FcM;

    const-string v1, "VIDEO_STICKER_STATIC"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    new-instance v10, LX/0FcM;

    const-string v1, "VIDEO_STICKER_ANIMATED"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    new-instance v9, LX/0FcM;

    const-string v1, "AIMOJI_STICKER_STATIC"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    new-instance v8, LX/0FcM;

    const-string v1, "GIPHY"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0FcM;->GIPHY:LX/0FcM;

    new-instance v7, LX/0FcM;

    const-string v1, "THIRD_PARTY_GIPHY"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0FcM;->THIRD_PARTY_GIPHY:LX/0FcM;

    new-instance v6, LX/0FcM;

    const-string v1, "THIRD_PARTY_TENOR"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0FcM;->THIRD_PARTY_TENOR:LX/0FcM;

    new-instance v5, LX/0FcM;

    const-string v1, "PHOTO_STICKER"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0FcM;->PHOTO_STICKER:LX/0FcM;

    new-instance v4, LX/0FcM;

    const-string v1, "AISELF_STICKER"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    new-instance v3, LX/0FcM;

    const-string v1, "AIGC_STICKER"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0FcM;->AIGC_STICKER:LX/0FcM;

    new-instance v2, LX/0FcM;

    const-string v1, "STREAK_STICKER"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0FcM;->STREAK_STICKER:LX/0FcM;

    new-instance v18, LX/0FcM;

    const-string v15, "CANVAS_STICKER"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v1, v1}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0FcM;->CANVAS_STICKER:LX/0FcM;

    new-instance v17, LX/0FcM;

    const-string v15, "INHOUSE_TENOR"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1, v1}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0FcM;->INHOUSE_TENOR:LX/0FcM;

    new-instance v15, LX/0FcM;

    const-string v1, "PHOTO_COMMENT_STICKER"

    const/16 v0, 0xf

    invoke-direct {v15, v1, v0, v0}, LX/0FcM;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0FcM;->PHOTO_COMMENT_STICKER:LX/0FcM;

    const/16 v1, 0x10

    new-array v1, v1, [LX/0FcM;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v13, v1, v14

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/4 v12, 0x3

    aput-object v11, v1, v12

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const/4 v8, 0x7

    aput-object v7, v1, v8

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/0FcM;->LLJJIJI:[LX/0FcM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FcM;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0FcM;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FcM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FcM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FcM;
    .locals 1

    const-class v0, LX/0FcM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FcM;

    return-object v0
.end method

.method public static values()[LX/0FcM;
    .locals 1

    sget-object v0, LX/0FcM;->LLJJIJI:[LX/0FcM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FcM;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0FcM;->LL:I

    return v0
.end method
