package com.ss.lyrax.core;

import X.InterfaceC165460pSu;
import com.ss.lyrax.core.audio.LyraxAudioAlignmentMode;
import com.ss.lyrax.core.audio.LyraxAudioStallDetectConfig;
import com.ss.lyrax.core.room.LyraxVideoRemoteConfig;
import com.ss.lyrax.core.stream.LyraxCredential;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.stream.LyraxSubscriberStats;
import com.ss.lyrax.core.subscriber.ILyraxSubscriberListener;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoDecodeStallDetectConfig;
import com.ss.lyrax.core.video.LyraxVideoDecoderConfig;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoSuperResolutionMode;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxSubscriber extends InterfaceC165460pSu {
    LyraxErrorCode addVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat);

    void dispose();

    LyraxErrorCode enableAudioRenderStallDetect(LyraxAudioStallDetectConfig lyraxAudioStallDetectConfig);

    LyraxErrorCode enableVideoDecodeStallDetect(LyraxVideoDecodeStallDetectConfig lyraxVideoDecodeStallDetectConfig);

    @Override // X.InterfaceC165460pSu
    /* synthetic */ long getNativePtr();

    LyraxSubscriberStats getStats();

    String getStreamId();

    LyraxErrorCode mute(LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode removeVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink);

    LyraxErrorCode requestVideoKeyFrame();

    LyraxErrorCode setAudioAlignmentProperty(LyraxAudioAlignmentMode lyraxAudioAlignmentMode);

    LyraxErrorCode setAudioPlaybackVolume(int i);

    LyraxErrorCode setListener(ILyraxSubscriberListener iLyraxSubscriberListener);

    LyraxErrorCode setSubscriberCredential(LyraxCredential lyraxCredential);

    LyraxErrorCode setSubscriberExtraInfo(String str);

    LyraxErrorCode setVideoDecoderConfig(LyraxVideoDecoderConfig lyraxVideoDecoderConfig);

    LyraxErrorCode setVideoRemoteConfig(LyraxVideoRemoteConfig lyraxVideoRemoteConfig);

    LyraxErrorCode setVideoRenderConfig(LyraxVideoRenderConfig lyraxVideoRenderConfig);

    LyraxErrorCode setVideoSuperResolution(LyraxVideoSuperResolutionMode lyraxVideoSuperResolutionMode);

    LyraxErrorCode subscribe();

    LyraxErrorCode unmute(LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode unsubscribe();
}
