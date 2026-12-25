package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C2PASoundUploadConfig {

    @03EW("extract_video_sound_time_out")
    public final long extractVideoSoundTimeOut;

    @03EW("local_sound_batch_time_out")
    public final long localSoundBatchTimeOut;

    @03EW("local_sound_single_time_out")
    public final long localSoundSingleTimeOut;

    public C2PASoundUploadConfig() {
        this(Mp4ScreenVideoLoadTimeout.CONTROL, Mp4ScreenVideoLoadTimeout.CONTROL, 10000L);
    }

    public C2PASoundUploadConfig(long j, long j2, long j3) {
        this.extractVideoSoundTimeOut = j;
        this.localSoundSingleTimeOut = j2;
        this.localSoundBatchTimeOut = j3;
    }
}
