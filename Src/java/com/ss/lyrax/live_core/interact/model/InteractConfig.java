package com.ss.lyrax.live_core.interact.model;

import X.02y4;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.InteractEngine;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractConfig extends Config {
    public List<String> mAnchorNetUrls;
    public String mBackgroundColor;
    public String mCreateClientStack;
    public boolean mEnableInteractConnectionStatics;
    public boolean mEnableNativeInteract;
    public boolean mEnableProcStatics;
    public boolean mEnableTalkVolumeLevels;
    public String mLinkMicLayoutConfig;
    public boolean mMixStreamConfigIndependent;
    public String mMixStreamUrl;
    public Client.StreamMixer mMixer;
    public String mRtcABTestConfig;
    public boolean mRtcClientMixUseOriginStream;
    public int mRtcSyncClientAudioMixLengthMs;
    public int mRtcSyncQueueLengthMs;
    public boolean mRtcUseVideoRangeDefault;
    public int[] mTalkVolumeLevels;
    public UrlDispatcher mUrlDispatcher;
    public boolean mEnableRemoteUserStatics = true;
    public int mVideoFrozenLimitMSec = 200;
    public boolean mEnableVideoBFrameOnMixStream = true;

    public interface UrlDispatcher {
        String urlDispatch(String str);

        InteractEngine.UrlDispatchResult urlDispatchV2(String str);

        String userRegion();
    }

    public boolean enableNativeInteract() {
        return this.mEnableNativeInteract;
    }

    public void enableVideoBFrameOnMixStream(boolean z) {
        this.mEnableVideoBFrameOnMixStream = z;
    }

    public List<String> getAnchorNetUrls() {
        return this.mAnchorNetUrls;
    }

    public String getBackgroundColor() {
        return this.mBackgroundColor;
    }

    public int getBackgroundColorValue() {
        if (TextUtils.isEmpty(this.mBackgroundColor)) {
            return 0;
        }
        if (this.mBackgroundColor.startsWith("#")) {
            this.mBackgroundColor = this.mBackgroundColor.substring(1);
        }
        try {
            return CastIntegerProtector.valueOf(this.mBackgroundColor, 16).intValue();
        } catch (Exception unused) {
            return 0;
        }
    }

    public String getCreateClientStack() {
        return this.mCreateClientStack;
    }

    public boolean getEnableTalkVolumeLevels() {
        return this.mEnableTalkVolumeLevels;
    }

    public String getLinkMicLayoutConfig() {
        return this.mLinkMicLayoutConfig;
    }

    public String getMixStreamRtmpUrl() {
        return this.mMixStreamUrl;
    }

    public String getRtcABTestConfig() {
        return this.mRtcABTestConfig;
    }

    public boolean getRtcClientMixUseOriginStream() {
        return this.mRtcClientMixUseOriginStream;
    }

    public Client.StreamMixer getStreamMixer() {
        return this.mMixer;
    }

    public int[] getTalkVolumeLevels() {
        return this.mTalkVolumeLevels;
    }

    public UrlDispatcher getUrlDispatcher() {
        return this.mUrlDispatcher;
    }

    public boolean getUseVideoRangeDefault() {
        return this.mRtcUseVideoRangeDefault;
    }

    public int getVideoFrozenLimitMSec() {
        return this.mVideoFrozenLimitMSec;
    }

    public boolean isEnableInteractConnectionStatics() {
        return this.mEnableInteractConnectionStatics;
    }

    public boolean isEnableProcStatics() {
        return this.mEnableProcStatics;
    }

    public boolean isEnableRemoteUserStatics() {
        return this.mEnableRemoteUserStatics;
    }

    public boolean isEnableVideoBFrameOnMixStream() {
        return this.mEnableVideoBFrameOnMixStream;
    }

    public boolean isMixStreamConfigIndependent() {
        return this.mMixStreamConfigIndependent;
    }

    public void setAnchorNetUrls(List<String> list) {
        this.mAnchorNetUrls = list;
    }

    public InteractConfig setBackgroundColor(String str) {
        this.mBackgroundColor = str;
        return this;
    }

    public void setEnableInteractConnectionStatics(boolean z) {
        this.mEnableInteractConnectionStatics = z;
    }

    public void setEnableRemoteUserStatics(boolean z) {
        this.mEnableRemoteUserStatics = z;
    }

    public void setEnableTalkVolumeLevels(boolean z) {
        this.mEnableTalkVolumeLevels = z;
    }

    public void setLinkMicLayoutConfig(String str) {
        this.mLinkMicLayoutConfig = str;
    }

    public InteractConfig setMixStreamConfigIndependent(boolean z) {
        this.mMixStreamConfigIndependent = z;
        return this;
    }

    public InteractConfig setMixStreamRtmpUrl(String str) {
        this.mMixStreamUrl = str;
        return this;
    }

    public InteractConfig setRtcABTestConfig(String str) {
        this.mRtcABTestConfig = str;
        return this;
    }

    public InteractConfig setRtcClientMixUseOriginStream(boolean z) {
        this.mRtcClientMixUseOriginStream = z;
        return this;
    }

    public InteractConfig setStreamMixer(Client.StreamMixer streamMixer) {
        this.mMixer = streamMixer;
        return this;
    }

    public InteractConfig setSyncClientAudioMixLengthMs(int i) {
        this.mRtcSyncClientAudioMixLengthMs = i;
        return this;
    }

    public InteractConfig setSyncQueueLengthMs(int i) {
        this.mRtcSyncQueueLengthMs = i;
        return this;
    }

    public void setTalkVolumeLevels(int[] iArr) {
        this.mTalkVolumeLevels = iArr;
    }

    public void setUrlDispatcher(UrlDispatcher urlDispatcher) {
        this.mUrlDispatcher = urlDispatcher;
    }

    public InteractConfig setUseVideoRangeDefault(boolean z) {
        this.mRtcUseVideoRangeDefault = z;
        return this;
    }

    public void setVideoFrozenLimitMSec(int i) {
        this.mVideoFrozenLimitMSec = i;
    }

    public int syncQueueLengthMs() {
        return this.mRtcSyncQueueLengthMs;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractConfig{mMixStreamUrl='");
        sbLIZ.append(this.mMixStreamUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", mAnchorNetUrls=");
        sbLIZ.append(this.mAnchorNetUrls);
        sbLIZ.append(", mMixer=");
        sbLIZ.append(this.mMixer);
        sbLIZ.append(", mBackgroundColor='");
        sbLIZ.append(this.mBackgroundColor);
        sbLIZ.append('\'');
        sbLIZ.append(", mCreateClientStack='");
        sbLIZ.append(this.mCreateClientStack);
        sbLIZ.append('\'');
        sbLIZ.append(", mEnableInteractConnectionStatics=");
        sbLIZ.append(this.mEnableInteractConnectionStatics);
        sbLIZ.append(", mEnableRemoteUserStatics=");
        sbLIZ.append(this.mEnableRemoteUserStatics);
        sbLIZ.append(", mEnableProcStatics=");
        sbLIZ.append(this.mEnableProcStatics);
        sbLIZ.append(", mUrlDispatcher=");
        sbLIZ.append(this.mUrlDispatcher);
        sbLIZ.append(", mRtcABTestConfig='");
        sbLIZ.append(this.mRtcABTestConfig);
        sbLIZ.append('\'');
        sbLIZ.append(", mRtcClientMixUseOriginStream=");
        sbLIZ.append(this.mRtcClientMixUseOriginStream);
        sbLIZ.append(", mVideoFrozenLimitMSec=");
        sbLIZ.append(this.mVideoFrozenLimitMSec);
        sbLIZ.append(", mRtcSyncQueueLengthMs=");
        sbLIZ.append(this.mRtcSyncQueueLengthMs);
        sbLIZ.append(", mRtcSyncClientAudioMixLengthMs=");
        sbLIZ.append(this.mRtcSyncClientAudioMixLengthMs);
        sbLIZ.append(", mMixStreamConfigIndependent=");
        sbLIZ.append(this.mMixStreamConfigIndependent);
        sbLIZ.append(", mRtcUseVideoRangeDefault=");
        sbLIZ.append(this.mRtcUseVideoRangeDefault);
        sbLIZ.append(", mEnableVideoBFrameOnMixStream=");
        sbLIZ.append(this.mEnableVideoBFrameOnMixStream);
        sbLIZ.append(", mLinkMicLayoutConfig='");
        sbLIZ.append(this.mLinkMicLayoutConfig);
        sbLIZ.append('\'');
        sbLIZ.append(", mEnableTalkVolumeLevels=");
        sbLIZ.append(this.mEnableTalkVolumeLevels);
        sbLIZ.append(", mTalkVolumeLevels=");
        sbLIZ.append(Arrays.toString(this.mTalkVolumeLevels));
        sbLIZ.append(", mEnableNativeLive=");
        sbLIZ.append(this.mEnableNativeInteract);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
