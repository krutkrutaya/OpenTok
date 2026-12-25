.class public final LX/0HQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;",
            ">;)V"
        }
    .end annotation

    sput-object p0, LX/0HRD;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0HRD;->LIZLLL()V

    return-void
.end method

.method public static final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iput-object p0, v0, LX/0HOW;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;)V
    .locals 5

    sput-object p0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;->hideRuleGroups:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/ShareBtnHideRuleGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/ShareBtnHideRuleGroup;->hideRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/ShareBtnHideRule;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJJJJIL:Ljava/util/Map;

    iget v0, v3, Lcom/ss/android/ugc/aweme/model/ShareBtnHideRule;->ruleId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/ShareBtnHideRule;->ruleConfig:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;->showRuleGroups:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/ShareBtnShowRuleGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/ShareBtnShowRuleGroup;->showRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/ShareBtnShowRule;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJJJLIIL:Ljava/util/Map;

    iget v0, v3, Lcom/ss/android/ugc/aweme/model/ShareBtnShowRule;->ruleId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/ShareBtnShowRule;->ruleConfig:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;->frequencyRuleGroups:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRuleGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRuleGroup;->frequencyRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRule;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJJJ:Ljava/util/Map;

    iget v0, v3, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRule;->ruleId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRule;->ruleConfig:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final LJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iput-object p0, v0, LX/0HOW;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;I)V
    .locals 3

    invoke-static {}, LX/0HSf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    const-string/jumbo v1, "success"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_code"

    const/16 v0, -0x3ea

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "error_msg"

    const-string v2, ""

    invoke-virtual {p1, v0, v2, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "entrance"

    const-string/jumbo v0, "setting"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "input_data"

    invoke-virtual {p1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hit_client_smart_sort"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0HGp;

    invoke-direct {v0, p0, p1}, LX/0HGp;-><init>(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;I)V

    sput-object v0, LX/0HSf;->LIZ:LX/0HGp;

    return-void
.end method

.method public static final LJI(ILjava/util/List;)V
    .locals 2

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0HFI;

    invoke-direct {v0, p1, p0}, LX/0HFI;-><init>(Ljava/util/List;I)V

    iput-object v0, v1, LX/0HOW;->LIZJ:LX/0HFI;

    sget-object v0, LX/0HPq;->LIZ:LX/0HPq;

    invoke-static {v0}, LX/0HPq;->LIZ(LX/0HPq;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0HPq;->LIZ:LX/0HPq;

    invoke-static {v0}, LX/0HPq;->LIZ(LX/0HPq;)V

    invoke-static {}, LX/0HRD;->LIZLLL()V

    return-void
.end method
