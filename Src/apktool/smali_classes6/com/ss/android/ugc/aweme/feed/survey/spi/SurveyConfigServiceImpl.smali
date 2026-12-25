.class public final Lcom/ss/android/ugc/aweme/feed/survey/spi/SurveyConfigServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/survey/ISurveyConfigService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-boolean v0, LX/0Awe;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Awe;->LIZ:Z

    sget-boolean v0, LX/04KL;->LIZ:Z

    new-instance v1, LX/0BC1;

    invoke-direct {v1}, LX/0BC1;-><init>()V

    sget-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 26

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "local_data"

    const-string v3, ""

    sget-boolean v0, LX/08NH;->LJIIJ:Z

    if-nez v0, :cond_22

    sget-object v2, LX/0IYI;->LIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    if-eqz v2, :cond_22

    sget-object v0, LX/08Zi;->LIZ:LX/07FB;

    const-string v1, "local_aweme_data"

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v7, LX/08Zi;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v7, v9, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v7, v1, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v0, [Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    const-string v10, "key_day_aweme_count"

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v11, 0xa

    if-eqz v12, :cond_8

    if-eqz v8, :cond_8

    :try_start_1
    invoke-static {}, LX/0Igi;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->feedbackPosition:I

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, LX/08hs;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v10, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->date:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v15, "tracker_feedback_survey_cold_launch_init"

    if-eq v6, v0, :cond_3

    :try_start_2
    sget v0, LX/0Ylw;->LIZ:I

    iget v6, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->start:I

    iget v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->end:I

    new-instance v14, LX/0aze;

    invoke-direct {v14, v13, v6, v0}, LX/0aze;-><init>(III)V

    const-string v8, "clear_prompt_feedback_survey_config"

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v0, LX/0Yjb;

    invoke-direct {v0, v8, v14}, LX/0Yjb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {v15}, LX/0Ylw;->LIZ(Ljava/lang/String;)V

    iget v6, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->start:I

    if-ge v13, v6, :cond_1

    const-string/jumbo v0, "tracker_clear_feedback_survey_before_area"

    invoke-static {v0}, LX/0Ylw;->LIZ(Ljava/lang/String;)V

    :goto_1
    sput v7, LX/0Ylw;->LIZ:I

    sget-object v0, LX/0Ylw;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    sget-object v0, LX/08Zi;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v3, LX/08Zi;->LJ:Ljava/lang/String;

    sput-object v3, LX/08Zi;->LJFF:Ljava/lang/String;

    sput-object v3, LX/08Zi;->LJI:Ljava/lang/String;

    sget-object v0, LX/08Zi;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v9, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->end:I

    if-ge v13, v0, :cond_2

    if-gt v6, v13, :cond_2

    const-string/jumbo v0, "tracker_clear_feedback_survey_in_area"

    invoke-static {v0}, LX/0Ylw;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "tracker_clear_feedback_survey_after_area"

    invoke-static {v0}, LX/0Ylw;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v6, LX/0Ylw;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "cold_launch_count"

    invoke-virtual {v6, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Ylw;->LIZ:I

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->surveyKey:Ljava/lang/String;

    sput-object v0, LX/08Zi;->LJFF:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->instructions:Ljava/lang/String;

    sput-object v0, LX/08Zi;->LJ:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->content:Ljava/lang/String;

    sput-object v0, LX/08Zi;->LJI:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->fromAwemeId:Ljava/lang/String;

    sput-object v0, LX/08Zi;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->localPromptOptionList:Ljava/util/ArrayList;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    sput-object v6, LX/08Zi;->LJII:Ljava/util/ArrayList;

    invoke-static {v6, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;->instructionId:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sput-object v13, LX/08Zi;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->adjustEntrance:Ljava/lang/String;

    sput-object v0, LX/08Zi;->LJIIJ:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->adjustType:Ljava/lang/String;

    sput-object v0, LX/08Zi;->LJIIJJI:Ljava/lang/String;

    sget-object v6, LX/08Zi;->LIZIZ:LX/07FB;

    iget-object v1, v6, LX/07FB;->LIZJ:LX/07FE;

    iget-object v0, v6, LX/07FB;->LIZLLL:LX/07FE;

    iput-object v0, v1, LX/07FE;->LIZJ:LX/07FE;

    iput-object v1, v0, LX/07FE;->LIZLLL:LX/07FE;

    iget-object v0, v6, LX/07FB;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v8}, LX/03BU;->LJJLIIIJJIZ([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;

    sget-object v1, LX/08Zi;->LIZIZ:LX/07FB;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/07FB;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sput-object v12, LX/08Zi;->LJIIL:Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    invoke-static {v15}, LX/0Ylw;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_8
    :goto_4
    sget-object v0, LX/0IXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0IWd;

    invoke-direct {v0}, LX/0IWd;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    sget-object v1, LX/0IXp;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_survey_global_frequency"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    sput-object v0, LX/0IXp;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0IXp;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "initGlobalFrequencyCache, list="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0IXp;->LIZIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string/jumbo v8, "yyyy-MM-dd HH:mm"

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v8, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_c
    array-length v13, v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v13, :cond_1d

    aget-object v0, v2, v1

    sget-object v6, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v6, :cond_d

    sget-object v8, LX/08NH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {v0}, LX/08NH;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;)LX/0CLf;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v6, v12, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/08NH;->LJIIJJI:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "[InitSurvey] style="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v12, LX/0CLf;->LIZJ:I

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", bgd="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v12, LX/0CLf;->LIZLLL:I

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", key="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_d
    sget-object v6, LX/08hs;->LIZ:LX/07Dj;

    iget v11, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearStart:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearEnd:I

    if-le v8, v11, :cond_1c

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    sub-int/2addr v8, v11

    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    add-int/2addr v12, v11

    :goto_8
    sget-object v11, LX/08hs;->LIZ:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "[TurnGroupInfo], start:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearStart:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", end:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearEnd:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", position:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v6, :cond_1b

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-eqz v8, :cond_1b

    sget-object v6, LX/08Zi;->LJIIL:Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->surveyKey:Ljava/lang/String;

    :goto_9
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, LX/08Zi;->LJIIL:Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    if-eqz v6, :cond_19

    iget v8, v6, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->position:I

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string/jumbo v6, "tryResetStartPosition: key="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    :goto_b
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", cnt="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_e

    sget-object v6, LX/08hs;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6, v10, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->setSurveyAppearStart(I)V

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearStart:I

    add-int/lit8 v6, v6, 0x14

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->setSurveyAppearEnd(I)V

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearStart:I

    sput v6, LX/08Zi;->LJIILIIL:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearEnd:I

    sput v6, LX/08Zi;->LJIILJJIL:I

    sget-object v12, LX/08Zi;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    new-instance v14, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

    sget-object v15, LX/08Zi;->LJ:Ljava/lang/String;

    sget-object v16, LX/08Zi;->LJFF:Ljava/lang/String;

    sget-object v17, LX/08Zi;->LJI:Ljava/lang/String;

    sget-object v18, LX/08Zi;->LJIIIZ:Ljava/lang/String;

    sget-object v19, LX/08Zi;->LJII:Ljava/util/ArrayList;

    new-instance v8, Lkotlin/Pair;

    invoke-static {}, LX/0Igi;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;

    move-result-object v6

    if-eqz v6, :cond_17

    iget v6, v6, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->feedbackPosition:I

    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0Igi;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;

    move-result-object v6

    if-eqz v6, :cond_16

    iget v6, v6, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->feedbackPositionColdLaunch:I

    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v21

    sget v22, LX/08Zi;->LJIILIIL:I

    sget v23, LX/08Zi;->LJIILJJIL:I

    sget-object v24, LX/08Zi;->LJIIJJI:Ljava/lang/String;

    sget-object v25, LX/08Zi;->LJIIJ:Ljava/lang/String;

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v9, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_e
    new-instance v7, LX/0Igh;

    iget v11, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->turnsGroupId:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->turnsGroupCount:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearStart:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearEnd:I

    move-object v14, v7

    move v15, v11

    move/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0Igh;-><init>(IILcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;II)V

    sget-object v5, LX/08hs;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    :goto_f
    invoke-static {v5}, LX/0Igi;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, LX/08Zi;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v5, LX/0Igp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->frequencyGroup:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_10
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;->groupName:Ljava/lang/String;

    iget v15, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;->interval:I

    iget v14, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;->count:I

    sget-object v11, LX/0Igp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, LX/0VGS;

    invoke-direct {v0}, LX/0VGS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    sget-object v0, LX/0Igp;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v12, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-virtual {v11, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    int-to-long v7, v15

    const-wide/16 v16, 0x3e8

    mul-long v7, v7, v16

    sub-long/2addr v5, v7

    if-eqz v0, :cond_12

    new-instance v7, LX/0VEy;

    invoke-direct {v7, v5, v6}, LX/0VEy;-><init>(J)V

    invoke-static {v0, v4, v7}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "initFrequencyCache, groupName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_10

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1b
    sget-object v5, LX/08Zi;->LIZ:LX/07FB;

    goto/16 :goto_e

    :cond_1c
    const/4 v12, -0x1

    goto/16 :goto_8

    :cond_1d
    array-length v6, v2

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v6, :cond_1f

    aget-object v3, v2, v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->contentScopes:Ljava/util/List;

    const-string v1, "pns"

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_21

    :cond_1e
    invoke-static {}, LX/08NH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/08NH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1EFD;->LL:LX/1EFD;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1f
    :goto_13
    sput-boolean v4, LX/08NH;->LJIIJ:Z

    sget-object v1, LX/08NH;->LJIIJJI:LX/07Dj;

    new-instance v0, LX/0IY0;

    invoke-direct {v0}, LX/0IY0;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_20
    invoke-static {}, LX/08NH;->LIZJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->init()V

    goto :goto_13

    :cond_21
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->contentScope:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08NH;->LIZ()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLf;

    iget-object v0, v0, LX/0CLf;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->templateUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    return-object v3
.end method
