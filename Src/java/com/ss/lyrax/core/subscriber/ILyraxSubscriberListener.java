package com.ss.lyrax.core.subscriber;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo;
import com.ss.lyrax.core.stream.LyraxFirstFramePlayState;
import com.ss.lyrax.core.stream.LyraxNetworkQualityStats;
import com.ss.lyrax.core.stream.LyraxSubscriberStats;
import com.ss.lyrax.core.video.LyraxVideoDecodeStallReason;
import com.ss.lyrax.core.video.LyraxVideoExtraData;
import com.ss.lyrax.core.video.LyraxVideoFrameInfo;
import com.ss.lyrax.core.video.LyraxVideoSEIStreamEvent;
import com.ss.lyrax.core.video.LyraxVideoSimulcastSubscribeFallbackInfo;
import com.ss.lyrax.core.video.LyraxVideoSuperResolutionMode;
import com.ss.lyrax.core.video.LyraxVideoSuperResolutionModeChangedReason;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxSubscriberListener {
    void onAudioFramePlayStateChanged(String str, LyraxFirstFramePlayState lyraxFirstFramePlayState);

    void onAudioPropertiesReport(LyraxAudioPropertiesInfo lyraxAudioPropertiesInfo);

    void onAudioRenderStallEnd(long j);

    void onAudioRenderStallStart(long j);

    void onFirstAudioFrameDecoded();

    void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats);

    void onStatsReport(LyraxSubscriberStats lyraxSubscriberStats);

    void onSubscribeSignalingSent(long j);

    void onSubscriberStateChanged(LyraxSubscriberState lyraxSubscriberState, String str, LyraxErrorCode lyraxErrorCode);

    void onVideoDecodeStallEnd(long j, LyraxVideoDecodeStallReason lyraxVideoDecodeStallReason);

    void onVideoDecodeStallHappened(long j);

    void onVideoDecodeStallStart(long j, LyraxVideoDecodeStallReason lyraxVideoDecodeStallReason);

    void onVideoDecoderError(int i, String str);

    void onVideoFirstFrameDecoded(LyraxVideoFrameInfo lyraxVideoFrameInfo);

    void onVideoFirstFrameDemuxed(LyraxVideoFrameInfo lyraxVideoFrameInfo);

    void onVideoFirstFrameRendered(LyraxVideoFrameInfo lyraxVideoFrameInfo);

    void onVideoFirstPacketReceived(long j);

    void onVideoFramePlayStateChanged(LyraxFirstFramePlayState lyraxFirstFramePlayState);

    void onVideoPreDecodeStallHappened(long j);

    void onVideoSEIReceived(LyraxVideoExtraData lyraxVideoExtraData);

    void onVideoSEIStreamChanged(LyraxVideoSEIStreamEvent lyraxVideoSEIStreamEvent);

    void onVideoSimulcastFallback(LyraxVideoSimulcastSubscribeFallbackInfo lyraxVideoSimulcastSubscribeFallbackInfo);

    void onVideoSizeChanged(LyraxVideoFrameInfo lyraxVideoFrameInfo);

    void onVideoSuperResolutionModeChanged(LyraxVideoSuperResolutionMode lyraxVideoSuperResolutionMode, LyraxVideoSuperResolutionModeChangedReason lyraxVideoSuperResolutionModeChangedReason);
}
