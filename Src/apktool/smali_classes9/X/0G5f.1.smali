.class public final LX/0G5f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0G5f;

    invoke-static {}, LX/0G5N;->getEntries()LX/02yk;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;-><init>(ZLjava/util/List;)V

    sput-object v1, LX/0G5f;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;

    new-instance v0, LX/0G5k;

    invoke-direct {v0}, LX/0G5k;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G5f;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-object v0, LX/0G5f;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;->enabled:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "dm_popup_frequency_server_global_enable"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/0G5f;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/0G5f;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;->enabledScenes:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
