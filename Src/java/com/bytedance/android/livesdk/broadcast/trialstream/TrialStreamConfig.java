package com.bytedance.android.livesdk.broadcast.trialstream;

import X.AnonymousClass0304;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TrialStreamConfig {
    public static final TypeAdapter ADAPTER = new TrialStreamConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("face_sample_count")
    public int faceSampleCount;

    @C03EW("face_sample_interval")
    public long faceSampleInterval;

    @C03EW("guidance_checkpoints")
    public List<Long> guidanceCheckpoints;

    @C03EW("guidance_show_duration")
    public long guidanceShowDuration;

    @C03EW("practice_frame_interval")
    public long practiceFrameInterval;

    @C03EW("practice_frame_window")
    public long practiceFrameWindow;

    @C03EW("risk_result_timeout")
    public long riskResultTimeout;

    public TrialStreamConfig() {
        this(AnonymousClass0304.LJIIJJI(20000L, 40000L, 60000L), NotificationChannelRestoreDowngradeExp.DEFAULT, 3, 90000L, 5L, 20L, NotificationChannelRestoreDowngradeExp.DEFAULT);
    }

    public TrialStreamConfig(List<Long> list, long j, int i, long j2, long j3, long j4, long j5) {
        this.guidanceCheckpoints = list;
        this.faceSampleInterval = j;
        this.faceSampleCount = i;
        this.riskResultTimeout = j2;
        this.practiceFrameInterval = j3;
        this.practiceFrameWindow = j4;
        this.guidanceShowDuration = j5;
    }
}
