package com.ss.android.ugc.aweme.config;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ASRSpeechOptions implements Serializable {

    @03EW("address")
    public final String address;

    @03EW("app_id")
    public final String appId;

    @03EW("cluster")
    public final String cluster;

    @03EW("start_silence_milliseconds")
    public final long connectTimeOut;

    @03EW("post_speech_silence_timeout_milliseconds")
    public final long postSpeechSilenceTimeoutMilliseconds;

    @03EW("max_speech_duration_milliseconds")
    public final long totalTimeOut;

    @03EW("uri")
    public final String uri;

    @03EW("detected_volume_threshold")
    public final float volumeThreshold;

    public ASRSpeechOptions() {
        this("wss://speech.tiktokv.com", "/api/v1/sauc", "vs_tt_tako_all_in_one", "gec_ai_search", 60000L, Mp4ScreenVideoLoadTimeout.CONTROL, 0L, 0.05f);
    }

    public ASRSpeechOptions(String str, String str2, String str3, String str4, long j, long j2, long j3, float f) {
        this.address = str;
        this.uri = str2;
        this.cluster = str3;
        this.appId = str4;
        this.totalTimeOut = j;
        this.connectTimeOut = j2;
        this.postSpeechSilenceTimeoutMilliseconds = j3;
        this.volumeThreshold = f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ASRSpeechOptions)) {
            return false;
        }
        ASRSpeechOptions aSRSpeechOptions = (ASRSpeechOptions) obj;
        return Intrinsics.LJI(this.address, aSRSpeechOptions.address) && Intrinsics.LJI(this.uri, aSRSpeechOptions.uri) && Intrinsics.LJI(this.cluster, aSRSpeechOptions.cluster) && Intrinsics.LJI(this.appId, aSRSpeechOptions.appId) && this.totalTimeOut == aSRSpeechOptions.totalTimeOut && this.connectTimeOut == aSRSpeechOptions.connectTimeOut && this.postSpeechSilenceTimeoutMilliseconds == aSRSpeechOptions.postSpeechSilenceTimeoutMilliseconds && Float.compare(this.volumeThreshold, aSRSpeechOptions.volumeThreshold) == 0;
    }

    public int hashCode() {
        return (((((((((((((this.address.hashCode() * 31) + this.uri.hashCode()) * 31) + this.cluster.hashCode()) * 31) + this.appId.hashCode()) * 31) + 00fM.S2(this.totalTimeOut)) * 31) + 00fM.S2(this.connectTimeOut)) * 31) + 00fM.S2(this.postSpeechSilenceTimeoutMilliseconds)) * 31) + Float.floatToIntBits(this.volumeThreshold);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ASRSpeechOptions(address=");
        sbLIZ.append(this.address);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", cluster=");
        sbLIZ.append(this.cluster);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", totalTimeOut=");
        sbLIZ.append(this.totalTimeOut);
        sbLIZ.append(", connectTimeOut=");
        sbLIZ.append(this.connectTimeOut);
        sbLIZ.append(", postSpeechSilenceTimeoutMilliseconds=");
        sbLIZ.append(this.postSpeechSilenceTimeoutMilliseconds);
        sbLIZ.append(", volumeThreshold=");
        sbLIZ.append(this.volumeThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
