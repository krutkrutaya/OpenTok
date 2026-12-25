package com.ss.lyrax.core.publisher;

import android.os.Build;
import com.bytedance.realx.base.Logging;
import com.ss.lyrax.core.ILyraxPublisher;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioContentConfig;
import com.ss.lyrax.core.audio.LyraxAudioDownLinkSelectionPriority;
import com.ss.lyrax.core.audio.LyraxAudioEncoderConfig;
import com.ss.lyrax.core.stream.LyraxCredential;
import com.ss.lyrax.core.stream.LyraxLayoutConfig;
import com.ss.lyrax.core.stream.LyraxPublisherConfig;
import com.ss.lyrax.core.stream.LyraxPublisherStats;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.stream.LyraxStreamProtocol;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeaturesConfig;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoColorSpace;
import com.ss.lyrax.core.video.LyraxVideoEncoderConfig;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPerfDegradeLimit;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoPooledFrame;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.core.video.LyraxVideoSeiParamV1;
import com.ss.lyrax.core.video.LyraxVideoSeiParamV2;
import com.ss.lyrax.core.video.LyraxVideoSourceConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPublisherImpl implements ILyraxPublisher {
    public final long LIZ;

    public LyraxPublisherImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyPublisher(), this);
        }
        Logging.e("LyraxPublisherImpl", "lyrax publisher create");
        this.LIZ = j;
    }

    public static native LyraxErrorCode nativeAddVideoFrameSink(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat);

    public static native void nativeDispose(long j);

    public static native LyraxErrorCode nativeEnableAudioToAvatarMode(long j, boolean z);

    public static native LyraxErrorCode nativeEnableCalculateAudioLoudness(long j, boolean z);

    public static native LyraxErrorCode nativeEnablePushStream(long j);

    public static native LyraxErrorCode nativeEnableSendE2EInfoSEIV2(long j, boolean z, int i);

    public static native LyraxErrorCode nativeEnableSendSEIV2(long j, boolean z);

    public static native boolean nativeEquals(long j, long j2);

    public static native long nativeGetDestroyPublisher();

    public static native LyraxPublisherStats nativeGetStats(long j);

    public static native LyraxStreamProtocol nativeGetStreamProtocol(long j);

    public static native LyraxVideoEncoderConfig nativeGetVideoEncoderConfig(long j);

    public static native boolean nativeIsLyraxVideoPooledFrameEnabled(long j);

    public static native LyraxErrorCode nativeMute(long j, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativePublish(long j);

    public static native LyraxErrorCode nativePushVideoFrame(long j, LyraxVideoFrame lyraxVideoFrame);

    public static native LyraxErrorCode nativePushVideoPooledFrame(long j, LyraxVideoFrame lyraxVideoFrame);

    public static native LyraxErrorCode nativeRemoveVideoFrameSink(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink);

    public static native LyraxErrorCode nativeResetVideoPerfDegradeLimit(long j);

    public static native LyraxErrorCode nativeSendSEIV1(long j, LyraxVideoSeiParamV1 lyraxVideoSeiParamV1);

    public static native LyraxErrorCode nativeSendSEIV2(long j, LyraxVideoSeiParamV2 lyraxVideoSeiParamV2);

    public static native LyraxErrorCode nativeSetAudioCaptureVolume(long j, int i);

    public static native LyraxErrorCode nativeSetAudioContentConfig(long j, LyraxAudioContentConfig lyraxAudioContentConfig);

    public static native LyraxErrorCode nativeSetAudioDownLinkSelectionPriority(long j, LyraxAudioDownLinkSelectionPriority lyraxAudioDownLinkSelectionPriority);

    public static native LyraxErrorCode nativeSetAudioEncoderConfig(long j, LyraxAudioEncoderConfig lyraxAudioEncoderConfig);

    public static native LyraxErrorCode nativeSetCurrentShiftDiffTimeSEIV2(long j, long j2);

    public static native LyraxErrorCode nativeSetE2EAnchorLinkmicIdSEIV2(long j, String str);

    public static native LyraxErrorCode nativeSetFeaturesConfig(long j, LyraxTranscoderFeaturesConfig lyraxTranscoderFeaturesConfig);

    public static native LyraxErrorCode nativeSetLayoutConfig(long j, LyraxLayoutConfig lyraxLayoutConfig);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxPublisherListener iLyraxPublisherListener);

    public static native LyraxErrorCode nativeSetListenerInternal(long j, ILyraxPublisherListener iLyraxPublisherListener);

    public static native LyraxErrorCode nativeSetPublisherConfig(long j, LyraxPublisherConfig lyraxPublisherConfig);

    public static native LyraxErrorCode nativeSetPublisherCredential(long j, String str);

    public static native LyraxErrorCode nativeSetVideoEncoderConfig(long j, LyraxVideoEncoderConfig lyraxVideoEncoderConfig);

    public static native LyraxErrorCode nativeSetVideoPerfDegradeLimit(long j, LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit);

    public static native LyraxErrorCode nativeSetVideoSource(long j, ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper);

    public static native LyraxErrorCode nativeSetVideoSourceConfig(long j, LyraxVideoSourceConfig lyraxVideoSourceConfig);

    public static native LyraxErrorCode nativeSetVideoStandardDowngradeTier(long j, int i, int i2, int i3, int i4);

    public static native LyraxErrorCode nativeStartPushVideoFile(long j, String str, boolean z);

    public static native LyraxErrorCode nativeStopPushVideoFile(long j);

    public static native LyraxErrorCode nativeUnmute(long j, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativeUnpublish(long j);

    public static native LyraxErrorCode nativeUpdateLyraxExternalStats(long j, LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats);

    public static native LyraxErrorCode nativeUpdatePublishedTask(long j);

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode addVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat) {
        return iLyraxVideoFrameSink == null ? LyraxErrorCode.INVALID_PARAMS : nativeAddVideoFrameSink(this.LIZ, iLyraxVideoFrameSink, lyraxVideoPixelFormat);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final void dispose() {
        Logging.e("LyraxPublisherImpl", "lyrax publisher dispose");
        nativeDispose(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode enableAudioToAvatarMode(boolean z) {
        return nativeEnableAudioToAvatarMode(this.LIZ, z);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode enableCalculateAudioLoudness(boolean z) {
        return nativeEnableCalculateAudioLoudness(this.LIZ, z);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode enablePushStream() {
        return nativeEnablePushStream(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode enableSendE2EInfoSEIV2(boolean z, int i) {
        return nativeEnableSendE2EInfoSEIV2(this.LIZ, z, i);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode enableSendSEIV2(boolean z) {
        return nativeEnableSendSEIV2(this.LIZ, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof LyraxPublisherImpl)) {
            return false;
        }
        return nativeEquals(this.LIZ, ((LyraxPublisherImpl) obj).LIZ);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyPublisher(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final synchronized LyraxVideoPooledFrame getLyraxVideoPooledFrame(LyraxVideoPixelFormat lyraxVideoPixelFormat, int i, int i2, int i3, LyraxVideoRotation lyraxVideoRotation, LyraxVideoColorSpace lyraxVideoColorSpace) {
        return null;
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxPublisherStats getStats() {
        return nativeGetStats(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxStreamProtocol getStreamProtocol() {
        return nativeGetStreamProtocol(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxVideoEncoderConfig getVideoEncoderConfig() {
        return nativeGetVideoEncoderConfig(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final boolean isLyraxVideoPooledFrameEnabled() {
        return false;
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode mute(LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeMute(this.LIZ, lyraxStreamMediaType);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode publish() {
        return nativePublish(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode pushVideoFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        if (lyraxVideoFrame instanceof LyraxVideoPooledFrame) {
            return nativePushVideoPooledFrame(this.LIZ, lyraxVideoFrame);
        }
        lyraxVideoFrame.getFrameType();
        return nativePushVideoFrame(this.LIZ, lyraxVideoFrame);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode removeVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink) {
        return iLyraxVideoFrameSink == null ? LyraxErrorCode.INVALID_PARAMS : nativeRemoveVideoFrameSink(this.LIZ, iLyraxVideoFrameSink);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode resetVideoPerfDegradeLimit() {
        return nativeResetVideoPerfDegradeLimit(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode sendSEIV1(LyraxVideoSeiParamV1 lyraxVideoSeiParamV1) {
        return nativeSendSEIV1(this.LIZ, lyraxVideoSeiParamV1);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode sendSEIV2(LyraxVideoSeiParamV2 lyraxVideoSeiParamV2) {
        return nativeSendSEIV2(this.LIZ, lyraxVideoSeiParamV2);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setAudioCaptureVolume(int i) {
        return nativeSetAudioCaptureVolume(this.LIZ, i);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setAudioContentConfig(LyraxAudioContentConfig lyraxAudioContentConfig) {
        return nativeSetAudioContentConfig(this.LIZ, lyraxAudioContentConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setAudioDownLinkSelectionPriority(LyraxAudioDownLinkSelectionPriority lyraxAudioDownLinkSelectionPriority) {
        return nativeSetAudioDownLinkSelectionPriority(this.LIZ, lyraxAudioDownLinkSelectionPriority);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setAudioEncoderConfig(LyraxAudioEncoderConfig lyraxAudioEncoderConfig) {
        return nativeSetAudioEncoderConfig(this.LIZ, lyraxAudioEncoderConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setCurrentShiftDiffTimeSEIV2(long j) {
        return nativeSetCurrentShiftDiffTimeSEIV2(this.LIZ, j);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setE2EAnchorLinkmicIdSEIV2(String str) {
        return nativeSetE2EAnchorLinkmicIdSEIV2(this.LIZ, str);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setFeaturesConfig(LyraxTranscoderFeaturesConfig lyraxTranscoderFeaturesConfig) {
        return nativeSetFeaturesConfig(this.LIZ, lyraxTranscoderFeaturesConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setLayoutConfig(LyraxLayoutConfig lyraxLayoutConfig) {
        return nativeSetLayoutConfig(this.LIZ, lyraxLayoutConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setListener(ILyraxPublisherListener iLyraxPublisherListener) {
        return nativeSetListener(this.LIZ, iLyraxPublisherListener);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setListenerInternal(ILyraxPublisherListener iLyraxPublisherListener) {
        return nativeSetListenerInternal(this.LIZ, iLyraxPublisherListener);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setPublisherConfig(LyraxPublisherConfig lyraxPublisherConfig) {
        return nativeSetPublisherConfig(this.LIZ, lyraxPublisherConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setPublisherCredential(LyraxCredential lyraxCredential) {
        return nativeSetPublisherCredential(this.LIZ, lyraxCredential.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setVideoEncoderConfig(LyraxVideoEncoderConfig lyraxVideoEncoderConfig) {
        return nativeSetVideoEncoderConfig(this.LIZ, lyraxVideoEncoderConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setVideoPerfDegradeLimit(LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit) {
        return nativeSetVideoPerfDegradeLimit(this.LIZ, lyraxVideoPerfDegradeLimit);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setVideoSource(ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper) {
        return nativeSetVideoSource(this.LIZ, iLyraxVideoPlatformWrapper);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setVideoSourceConfig(LyraxVideoSourceConfig lyraxVideoSourceConfig) {
        return nativeSetVideoSourceConfig(this.LIZ, lyraxVideoSourceConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode setVideoStandardDowngradeTier(int i, int i2, int i3, int i4) {
        return nativeSetVideoStandardDowngradeTier(this.LIZ, i, i2, i3, i4);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode startPushVideoFile(String str, boolean z) {
        return nativeStartPushVideoFile(this.LIZ, str, z);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode stopPushVideoFile() {
        return nativeStopPushVideoFile(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode unmute(LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeUnmute(this.LIZ, lyraxStreamMediaType);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode unpublish() {
        return nativeUnpublish(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode updateLyraxExternalStats(LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats) {
        return nativeUpdateLyraxExternalStats(this.LIZ, lyraxPreProcessVideoNodeStats);
    }

    @Override // com.ss.lyrax.core.ILyraxPublisher
    public final LyraxErrorCode updatePublishedTask() {
        return nativeUpdatePublishedTask(this.LIZ);
    }
}
