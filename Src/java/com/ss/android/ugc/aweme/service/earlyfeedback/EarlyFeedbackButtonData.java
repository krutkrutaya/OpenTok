package com.ss.android.ugc.aweme.service.earlyfeedback;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EarlyFeedbackButtonData {

    @03EW("ab_group")
    public final int abGroup;

    @03EW("block_duration_sec")
    public final long blockDurationSec;

    @03EW("block_skip_duration_sec")
    public final long blockSkipDurationSec;

    @03EW("questionnaires")
    public final List<QuestionnaireData> correctedQuestionnaires;

    @03EW("design")
    public final int design;

    @03EW("display_delay_sec")
    public final long displayDelaySec;

    @03EW("expiration_offset_hours_end")
    public final long expirationOffsetHoursEnd;

    @03EW("expiration_offset_hours_start")
    public final long expirationOffsetHoursStart;

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("max_skip_count")
    public final int maxSkipCount;

    @03EW("min_vv_interval")
    public final int minVvInterval;

    @03EW("questionnairs")
    public final List<QuestionnaireData> questionnaires;

    @03EW("ratio")
    public final double ratio;

    @03EW("start_vv_index")
    public final int startVvIndex;

    @03EW("vv_threshold")
    public final int vvThreshold;

    public EarlyFeedbackButtonData() {
        this(0, false, 0.0d, -1, -1L, -1L, -1, 0, Integer.MAX_VALUE, -1, null, null, -1L, -1L, 0L);
    }

    public EarlyFeedbackButtonData(int i, boolean z, double d, int i2, long j, long j2, int i3, int i4, int i5, int i6, List<QuestionnaireData> list, List<QuestionnaireData> list2, long j3, long j4, long j5) {
        this.abGroup = i;
        this.isEnable = z;
        this.ratio = d;
        this.vvThreshold = i2;
        this.expirationOffsetHoursStart = j;
        this.expirationOffsetHoursEnd = j2;
        this.design = i3;
        this.minVvInterval = i4;
        this.maxSkipCount = i5;
        this.startVvIndex = i6;
        this.questionnaires = list;
        this.correctedQuestionnaires = list2;
        this.blockSkipDurationSec = j3;
        this.blockDurationSec = j4;
        this.displayDelaySec = j5;
    }
}
