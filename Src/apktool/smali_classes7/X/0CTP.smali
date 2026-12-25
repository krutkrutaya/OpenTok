.class public final enum LX/0CTP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ANz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0CTP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AWEME_NULL:LX/0CTP;

.field public static final synthetic LLJJIJI:[LX/0CTP;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_LOGIN:LX/0CTP;

.field public static final enum NOT_SELF_AND_NOT_PUBLIC:LX/0CTP;

.field public static final enum NO_PERMISSION_TO_ADD_TO_STORY:LX/0CTP;

.field public static final enum SHARE_PANEL_ACL:LX/0CTP;

.field public static final enum STORY_CANT_BE_SHARED_FROM_ENTRANCE:LX/0CTP;

.field public static final enum USER_CANT_SHARE_TO_STORY:LX/0CTP;

.field public static final enum USER_ID_NULL:LX/0CTP;

.field public static final enum USER_IS_OWNER:LX/0CTP;

.field public static final enum USER_NOT_TAGGED_OR_MENTIONED:LX/0CTP;

.field public static final enum VIDEO_IS_AD:LX/0CTP;

.field public static final enum VIDEO_IS_PRIVATE:LX/0CTP;

.field public static final enum VIDEO_IS_TOO_LONG:LX/0CTP;

.field public static final enum VIDEO_SHARED_STORY_NOT_VISIBLE:LX/0CTP;

.field public static final enum VIDEO_STATUS_IS_DELETED:LX/0CTP;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, LX/0CTP;

    const-string v1, "SHARE_PANEL_ACL"

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0CTP;->SHARE_PANEL_ACL:LX/0CTP;

    new-instance v13, LX/0CTP;

    const-string v1, "AWEME_NULL"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0CTP;->AWEME_NULL:LX/0CTP;

    new-instance v12, LX/0CTP;

    const-string v1, "USER_ID_NULL"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0CTP;->USER_ID_NULL:LX/0CTP;

    new-instance v11, LX/0CTP;

    const-string v1, "VIDEO_IS_AD"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0CTP;->VIDEO_IS_AD:LX/0CTP;

    new-instance v10, LX/0CTP;

    const-string v1, "VIDEO_IS_PRIVATE"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0CTP;->VIDEO_IS_PRIVATE:LX/0CTP;

    new-instance v9, LX/0CTP;

    const-string v1, "USER_CANT_SHARE_TO_STORY"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0CTP;->USER_CANT_SHARE_TO_STORY:LX/0CTP;

    new-instance v8, LX/0CTP;

    const-string v1, "VIDEO_STATUS_IS_DELETED"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0CTP;->VIDEO_STATUS_IS_DELETED:LX/0CTP;

    new-instance v7, LX/0CTP;

    const-string v1, "VIDEO_SHARED_STORY_NOT_VISIBLE"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0CTP;->VIDEO_SHARED_STORY_NOT_VISIBLE:LX/0CTP;

    new-instance v6, LX/0CTP;

    const-string v1, "USER_NOT_TAGGED_OR_MENTIONED"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0CTP;->USER_NOT_TAGGED_OR_MENTIONED:LX/0CTP;

    new-instance v5, LX/0CTP;

    const-string v1, "NOT_LOGIN"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0CTP;->NOT_LOGIN:LX/0CTP;

    new-instance v4, LX/0CTP;

    const-string v1, "NO_PERMISSION_TO_ADD_TO_STORY"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0CTP;->NO_PERMISSION_TO_ADD_TO_STORY:LX/0CTP;

    new-instance v3, LX/0CTP;

    const-string v1, "VIDEO_IS_TOO_LONG"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0CTP;->VIDEO_IS_TOO_LONG:LX/0CTP;

    new-instance v2, LX/0CTP;

    const-string v1, "NOT_SELF_AND_NOT_PUBLIC"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0CTP;->NOT_SELF_AND_NOT_PUBLIC:LX/0CTP;

    new-instance v17, LX/0CTP;

    const-string v15, "STORY_CANT_BE_SHARED_FROM_ENTRANCE"

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1, v1}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0CTP;->STORY_CANT_BE_SHARED_FROM_ENTRANCE:LX/0CTP;

    new-instance v15, LX/0CTP;

    const-string v1, "USER_IS_OWNER"

    const/16 v0, 0xe

    invoke-direct {v15, v1, v0, v0}, LX/0CTP;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0CTP;->USER_IS_OWNER:LX/0CTP;

    const/16 v1, 0xf

    new-array v1, v1, [LX/0CTP;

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

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/0CTP;->LLJJIJI:[LX/0CTP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CTP;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0CTP;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0CTP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0CTP;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CTP;
    .locals 1

    const-class v0, LX/0CTP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CTP;

    return-object v0
.end method

.method public static values()[LX/0CTP;
    .locals 1

    sget-object v0, LX/0CTP;->LLJJIJI:[LX/0CTP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CTP;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, LX/0CTP;->LL:I

    return v0
.end method
