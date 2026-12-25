.class public final LX/0DXi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    invoke-static {}, LX/0DXi;->LIZLLL()Z

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "bb_wallpaper_creator"

    invoke-direct {v4, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    invoke-static {}, LX/0DXi;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "bb_wallpaper_consumer"

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0DXi;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DXi;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "bb_wallpaper_consumer"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "bb_wallpaper_creator"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
