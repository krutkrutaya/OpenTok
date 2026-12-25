.class public final LX/0D84;
.super LX/0D82;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WHF;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D82;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0DEZ;

    invoke-interface {p1}, LX/0DEZ;->getItemID()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0DEZ;->getMusicID()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0DEZ;->getPreMusicID()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0DEZ;->getMusicEditScene()Ljava/lang/Number;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->values()[Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    aget-object v2, v7, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->getValue()I

    move-result v1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->getValue()I

    move-result v1

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;-><init>()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicID(Ljava/lang/String;)V

    const-string v0, "50"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicVolume(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicEditScene(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;-><init>()V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setEditMusicStruct(Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setVoiceVolume(Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;-><init>()V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setOriginalMusicID(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setReplaceMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    const-string v0, "from_jsb"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setRequestFrom(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->replaceDirectInPromoteScene(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0XhB;

    invoke-direct {v0, p2}, LX/0XhB;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->MUSIC_EDIT_SCENE_VIDEO_GENERAL:Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->getValue()I

    move-result v1

    goto :goto_1
.end method
