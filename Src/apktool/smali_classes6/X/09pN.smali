.class public final enum LX/09pN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09ok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09pN;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/09px;

.field public static final enum DOWNLOADED:LX/09pN;

.field public static final enum DOWNLOADING:LX/09pN;

.field public static final synthetic LLJJIJI:[LX/09pN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAUSE_NOT_WIFI:LX/09pN;

.field public static final enum PAUSE_NO_NETWORK:LX/09pN;

.field public static final enum PAUSE_STORAGE:LX/09pN;

.field public static final enum UNINITIALIZED:LX/09pN;

.field public static final enum USER_PAUSE:LX/09pN;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/09pN;

    const-string v1, "UNINITIALIZED"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/09pN;->UNINITIALIZED:LX/09pN;

    new-instance v13, LX/09pN;

    const-string v0, "USER_PAUSE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/09pN;->USER_PAUSE:LX/09pN;

    new-instance v11, LX/09pN;

    const-string v0, "DOWNLOADING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/09pN;->DOWNLOADING:LX/09pN;

    new-instance v9, LX/09pN;

    const-string v0, "PAUSE_NO_NETWORK"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    new-instance v7, LX/09pN;

    const-string v0, "PAUSE_NOT_WIFI"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v8}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    new-instance v5, LX/09pN;

    const-string v0, "PAUSE_STORAGE"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v6}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/09pN;->PAUSE_STORAGE:LX/09pN;

    new-instance v3, LX/09pN;

    const-string v0, "DOWNLOADED"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v4}, LX/09pN;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/09pN;->DOWNLOADED:LX/09pN;

    const/4 v0, 0x7

    new-array v1, v0, [LX/09pN;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/09pN;->LLJJIJI:[LX/09pN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09pN;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/09px;

    invoke-direct {v0}, LX/09px;-><init>()V

    sput-object v0, LX/09pN;->Companion:LX/09px;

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

    iput p3, p0, LX/09pN;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09pN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09pN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09pN;
    .locals 1

    const-class v0, LX/09pN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09pN;

    return-object v0
.end method

.method public static values()[LX/09pN;
    .locals 1

    sget-object v0, LX/09pN;->LLJJIJI:[LX/09pN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09pN;

    return-object v0
.end method


# virtual methods
.method public final canResume()Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/09pN;

    const/4 v1, 0x0

    sget-object v0, LX/09pN;->USER_PAUSE:LX/09pN;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/09pN;->LL:I

    return v0
.end method

.method public final isDownloaded()Z
    .locals 1

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDownloading()Z
    .locals 1

    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPauseByError()Z
    .locals 1

    sget-object v0, LX/09pN;->PAUSE_STORAGE:LX/09pN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPauseByNet()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/09pN;

    const/4 v1, 0x0

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUninitialized()Z
    .locals 1

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toOfflineModePanelStatus(Z)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Rvx;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v0, "download_paused"

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "download_exceptional_states"

    return-object v0

    :pswitch_1
    if-eqz p1, :cond_0

    const-string v0, "download_pending"

    return-object v0

    :pswitch_2
    const-string v0, "download_completed"

    :cond_0
    :pswitch_3
    return-object v0

    :pswitch_4
    const-string v0, "downloading"

    return-object v0

    :pswitch_5
    const-string v0, "not_enabled"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
