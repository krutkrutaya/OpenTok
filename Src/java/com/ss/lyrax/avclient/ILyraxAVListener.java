package com.ss.lyrax.avclient;

import com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo;
import com.ss.lyrax.core.audio.LyraxPlayerError;
import com.ss.lyrax.core.net.LyraxNetworkQuality;
import com.ss.lyrax.core.publisher.LyraxPublisherState;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxAVListener {

    public static final class DefaultImpls {
        public static void onCallToneError(ILyraxAVListener iLyraxAVListener, LyraxPlayerError lyraxPlayerError) {
        }

        public static void onCallToneFinished(ILyraxAVListener iLyraxAVListener, String str) {
        }
    }

    void onAudioRouteChanged(LyraxAVAudioRoute lyraxAVAudioRoute, LyraxAVAudioRoute lyraxAVAudioRoute2);

    void onCallToneError(LyraxPlayerError lyraxPlayerError);

    void onCallToneFinished(String str);

    void onError(int i);

    void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent);

    void onFirstAudioFrameDecoded(String str);

    void onLocalAudioProperties(LyraxAudioPropertiesInfo[] lyraxAudioPropertiesInfoArr);

    void onNetworkQuality(LyraxNetworkQuality lyraxNetworkQuality, LyraxNetworkQuality lyraxNetworkQuality2);

    void onPublisherStateChanged(LyraxPublisherState lyraxPublisherState);

    void onRecordCallback(String str);

    void onRemoteAudioProperties(LyraxAudioPropertiesInfo[] lyraxAudioPropertiesInfoArr);

    void onUserJoined(String str);

    void onUserLeft(String str);

    void onUserMessageReceived(String str, String str2);
}
