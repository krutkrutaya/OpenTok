package com.ss.lyrax.core.pushersession;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.publisher.LyraxPublisherState;
import com.ss.lyrax.core.stream.LyraxNetworkQualityStats;
import com.ss.lyrax.core.stream.LyraxStreamProtocol;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxPusherSessionListener {
    void onAudioProfanityDetectedCallback(String str);

    void onEncodeBitrateChanged(int i);

    void onError(int i, int i2, String str);

    void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent);

    void onFirstFrame(boolean z, boolean z2);

    void onLiveStreamChange(int i, int i2, LyraxLiveStreamResult lyraxLiveStreamResult);

    void onLogMonitor(String str);

    void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats);

    void onPublisherStateChanged(LyraxPublisherState lyraxPublisherState, LyraxErrorCode lyraxErrorCode, int i);

    void onStatistics(LyraxPusherStatistics lyraxPusherStatistics);

    void onStreamProtocolChanged(LyraxStreamProtocol lyraxStreamProtocol);
}
