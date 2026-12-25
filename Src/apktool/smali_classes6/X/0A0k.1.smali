.class public final LX/0A0k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:Z


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

.field public LIZJ:LX/09yn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0A0k;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/095I;LX/09yn;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 9

    const-string v2, "codec_id"

    const-string v3, "is_bytevc1"

    const-string v5, "format"

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    :try_start_0
    const-string v1, "qprf"

    iget-object v0, p1, LX/09yn;->LIZLLL:Ljava/lang/Float;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "access"

    iget-object v0, p1, LX/09yn;->LJJIFFI:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "group_id"

    iget-object v0, p1, LX/09yn;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "play_sess"

    iget-object v0, p1, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "duration"

    iget v0, p1, LX/09yn;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "vduration"

    iget v0, p1, LX/09yn;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "video_quality"

    iget v0, p1, LX/09yn;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pre_cache_size"

    iget v0, p1, LX/09yn;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "preload_speed"

    iget v0, p1, LX/09yn;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "internet_speed"

    iget v0, p1, LX/09yn;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "video_fps"

    iget v0, p1, LX/09yn;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p1, LX/09yn;->LJJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pt_predictL"

    iget-object v0, p1, LX/09yn;->LJJIIJZLJL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/09yn;->LJJIJLIJ:Ljava/lang/String;

    invoke-interface {p0, v5, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p1, LX/09yn;->LJJIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "codec_name"

    iget v0, p1, LX/09yn;->LJIJJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hw_failed_reason"

    iget v0, p1, LX/09yn;->LJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bitrate_set"

    iget-object v0, p1, LX/09yn;->LJIIL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "calc_bitrate"

    iget v0, p1, LX/09yn;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v7, "sdk_select_time_float"

    iget-wide v0, p1, LX/09yn;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v7, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sdk_select_diff_str"

    iget-object v0, p1, LX/09yn;->LJIJJ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v1, "play_bitrate"

    iget v0, p1, LX/09yn;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "video_bitrate"

    iget v0, p1, LX/09yn;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "audio_bitrate"

    iget v0, p1, LX/09yn;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "audio_quality"

    iget v0, p1, LX/09yn;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bitrate_values"

    iget-object v0, p1, LX/09yn;->LJIILIIL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_super_resolution"

    iget v0, p1, LX/09yn;->LJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_async"

    iget-boolean v0, p1, LX/09yn;->LJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "session_cnt"

    iget v0, p1, LX/09yn;->LJJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enable_hdr"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getEnableHdr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface {p0, v1, v6}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/03aJ;->LLILLL()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "is_surfaceview"

    iget v0, p1, LX/09yn;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloader_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/09yn;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&inner_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/09yn;->LJJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "cpu_rate"

    iget v0, p1, LX/09yn;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "inner_type"

    invoke-interface {p0, v0, v6}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "had_prepare"

    iget v0, p1, LX/09yn;->LJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "engine_state"

    iget v0, p1, LX/09yn;->LJJIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dimension_bitrate_curve"

    iget-object v0, p1, LX/09yn;->LJJJJI:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dimension_bitrate_filter"

    iget-object v0, p1, LX/09yn;->LJJJJIZL:Lorg/json/JSONObject;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bitrate_curve"

    iget-object v0, p1, LX/09yn;->LJJJI:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/09yn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "action_type"

    iget-object v0, p1, LX/09yn;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, LX/09yn;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "hw_codec_name"

    iget-object v0, p1, LX/09yn;->LJIL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget v0, p1, LX/09yn;->LJIIIIZZ:I

    if-ltz v0, :cond_6

    const-string v1, "is_same_bitrate"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    const-string v1, "preload_bitrate"

    iget v0, p1, LX/09yn;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "vpq_internet_speed"

    iget v0, p1, LX/09yn;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v6, "vpq_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v6, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p1, LX/09yn;->LJII:I

    iget v0, p1, LX/09yn;->LJFF:I

    if-eq v1, v0, :cond_7

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    const-string v1, "preload_select_reason"

    iget-object v0, p1, LX/09yn;->LJJJJJL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "select_reason"

    iget-object v0, p1, LX/09yn;->LJJJJL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p1, LX/09yn;->LJJJJLI:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "preload_add_miss_reason"

    invoke-interface {p0, v0, v1}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p1, LX/09yn;->LJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p1, LX/09yn;->LJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "is_playing_translated_video"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "is_playing_translated_audio"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v6, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    invoke-interface {p0, v6, v1}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    invoke-interface {p0, v5}, LX/095I;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    const-string v1, ""

    :cond_f
    const-string v0, "dash"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0, v2}, LX/095I;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_15

    const/16 v0, 0x21

    if-ne v1, v0, :cond_10

    const/4 v8, 0x2

    :cond_10
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_13
    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_14
    const/4 v1, 0x0

    :cond_15
    move v8, v1

    goto :goto_4
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0A0k;->LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-nez v0, :cond_0

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0A0k;->LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, LX/0A0k;->LIZJ:LX/09yn;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "group_id"

    iget-object v0, v5, LX/09yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate_set"

    iget-object v0, v5, LX/09yn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "calc_bitrate"

    iget v0, v5, LX/09yn;->LJIJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_bitrate"

    iget v0, v5, LX/09yn;->LJIILL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_bitrate"

    iget v0, v5, LX/09yn;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_bitrate"

    iget v0, v5, LX/09yn;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/03aJ;->LLILLL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "is_surfaceview"

    iget v0, v5, LX/09yn;->LJIILLIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "internet_speed"

    iget v0, v5, LX/09yn;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, "external_log"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_play_quality"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0A0k;->LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->update(ILjava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0A0k;->LIZJ:LX/09yn;

    iget-object v5, v0, LX/09yn;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/06O2;->LIZJ:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    sget-object v4, LX/0B0O;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0B0g;

    sget-boolean v0, LX/06O2;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/06O2;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/06O2;->LIZJ()V

    :cond_4
    sget-object v0, LX/06O2;->LIZIZ:LX/06O6;

    iget v2, v0, LX/06O6;->LL:F

    invoke-static {}, LX/06O2;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/06O2;->LIZ()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0B0g;-><init>(FII)V

    new-instance v0, LX/0B35;

    invoke-direct {v0, v3}, LX/0B35;-><init>(LX/0B0g;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/093f;->LIZ()Z

    return-void
.end method

.method public final LIZJ(LX/09yn;)V
    .locals 6

    iget-object v1, p0, LX/0A0k;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    new-instance v0, LX/09tG;

    invoke-direct {v0}, LX/09tG;-><init>()V

    invoke-static {v0, p1, v1}, LX/0A0k;->LIZIZ(LX/095I;LX/09yn;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    iget-object v4, v0, LX/09tG;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/03aJ;->LJJJLL()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/09tj;->LIZ()LX/09uP;

    move-result-object v3

    iget-object v0, p0, LX/0A0k;->LIZJ:LX/09yn;

    iget-object v1, v0, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    sget-object v0, LX/09wR;->VIDEO_PLAY_QUALITY:LX/09wR;

    check-cast v3, LX/09uS;

    invoke-virtual {v3, v1}, LX/09uS;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0A0k;->LIZJ:LX/09yn;

    iget-object v0, v0, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09wV;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0B99;->LIZIZ()LX/0B99;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "has_playsessionevents"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_oneplay"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, LX/0B99;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/0B99;->LJ(Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, LX/03aJ;->o0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0A0k;->LIZLLL:Z

    if-eqz v0, :cond_3

    sput-boolean v5, LX/0A0k;->LIZLLL:Z

    invoke-static {}, LX/03ah;->LIZJ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video_play_quality"

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    :goto_2
    invoke-static {v5}, LX/09wV;->LIZLLL(Z)V

    new-instance v0, LX/0AZO;

    invoke-direct {v0, v4}, LX/0AZO;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, LX/0A0k;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {}, LX/09tj;->LIZIZ()V

    invoke-static {}, LX/09tj;->LIZ()LX/09uP;

    move-result-object v3

    sget-object v2, LX/09wR;->VIDEO_PLAY_QUALITY:LX/09wR;

    iget-object v0, p0, LX/0A0k;->LIZJ:LX/09yn;

    iget-object v1, v0, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, LX/09uS;

    invoke-virtual {v3, v2, v1, v0}, LX/09uS;->LJ(LX/09wR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/0A0k;->LIZJ:LX/09yn;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0Bz4;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0Bz4;-><init>(I)V

    iget-object v0, p0, LX/0A0k;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-static {v3, v4, v0}, LX/0A0k;->LIZIZ(LX/095I;LX/09yn;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    iget-object v2, v4, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    sget-object v1, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    iget-object v0, v3, LX/0Bz4;->LIZ:Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, LX/08Qv;->LJIIJJI(Ljava/lang/String;LX/0BWW;Ljava/util/Map;)LX/0BpM;

    move-result-object v0

    sget-object v1, LX/0C3n;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v0, LX/1Z0r;

    invoke-direct {v0, p0, v4}, LX/1Z0r;-><init>(LX/0A0k;LX/09yn;)V

    invoke-static {v0}, LX/08Qv;->LJIJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v0, LX/0C3p;

    invoke-direct {v0, v3}, LX/0C3p;-><init>(LX/0Bz4;)V

    invoke-virtual {p0, v0}, LX/0A0k;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {p0, v4}, LX/0A0k;->LIZJ(LX/09yn;)V

    return-void
.end method
