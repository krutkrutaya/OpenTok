package com.ss.lyrax.live_core.interact.video;

import X.02y4;
import android.os.Handler;
import com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoRenderConfig {
    public RemoteYuvColorRangeReporter mColorRangeReporter;
    public InteractConfig mConfig;
    public boolean mEnableE2eStats;
    public boolean mEnableFixedSize;
    public boolean mEnableGLES3SupportOpt;
    public boolean mEnableSeiHandleOpt;
    public InteractEngineImpl mInteractEngine;
    public String mInteractId;
    public InteractLogService mInteractLogService;
    public InteractMixManager mInteractMixManager;
    public IInteractStatics mInteractStatics;
    public boolean mIsAuxStream;
    public MediaEngine mMediaEngine;
    public boolean mOptimizeSwDecodeProcess;
    public RemoteRenderEventHandler mRemoteRenderEventHandler;
    public int mRtcDeliverType;
    public boolean mSingleViewMode;
    public String mStreamId;
    public Client.ICatchedVideoFrameCallback mVideoFrameCallback;
    public VideoSinkFactory mVideoSinkFactory;
    public Config.ViewType mViewType;
    public Handler mWorkHandler;

    public static class VideoRenderConfigBuilder {
        public RemoteYuvColorRangeReporter mColorRangeReporter;
        public InteractConfig mConfig;
        public boolean mEnableE2EDelayStats;
        public boolean mEnableFixedSize;
        public boolean mEnableGLES3SupportOpt;
        public boolean mEnableSeiHandleOpt;
        public InteractEngineImpl mInteractEngine;
        public String mInteractId;
        public InteractLogService mInteractLogService;
        public InteractMixManager mInteractMixManager;
        public IInteractStatics mInteractStatics;
        public boolean mIsAuxStream;
        public MediaEngine mMediaEngine;
        public boolean mOptimizeSwDecodeProcess;
        public RemoteRenderEventHandler mRemoteRenderEventHandler;
        public int mRtcDeliverType;
        public boolean mSingleViewMode;
        public String mStreamId;
        public Client.ICatchedVideoFrameCallback mVideoFrameCallback;
        public VideoSinkFactory mVideoSinkFactory;
        public Config.ViewType mViewType;
        public Handler mWorkHandler;

        public VideoRenderConfigBuilder(String str) {
            this.mInteractId = str;
        }

        public VideoRenderConfig build() {
            return new VideoRenderConfig(this);
        }

        public VideoRenderConfigBuilder enableE2EDelayStats(boolean z) {
            this.mEnableE2EDelayStats = z;
            return this;
        }

        public VideoRenderConfigBuilder enableFixedSize(boolean z) {
            this.mEnableFixedSize = z;
            return this;
        }

        public VideoRenderConfigBuilder enableGLES3SupportOpt(boolean z) {
            this.mEnableGLES3SupportOpt = z;
            return this;
        }

        public VideoRenderConfigBuilder enableOptimizeSwDecodeProcess(boolean z) {
            this.mOptimizeSwDecodeProcess = z;
            return this;
        }

        public VideoRenderConfigBuilder enableSeiHandleOpt(boolean z) {
            this.mEnableSeiHandleOpt = z;
            return this;
        }

        public VideoRenderConfigBuilder interactEngine(InteractEngineImpl interactEngineImpl) {
            this.mInteractEngine = interactEngineImpl;
            return this;
        }

        public VideoRenderConfigBuilder interactLogService(InteractLogService interactLogService) {
            this.mInteractLogService = interactLogService;
            return this;
        }

        public VideoRenderConfigBuilder interactStatics(IInteractStatics iInteractStatics) {
            this.mInteractStatics = iInteractStatics;
            return this;
        }

        public VideoRenderConfigBuilder isAuxStream(boolean z) {
            this.mIsAuxStream = z;
            return this;
        }

        public VideoRenderConfigBuilder mediaEngine(MediaEngine mediaEngine) {
            this.mMediaEngine = mediaEngine;
            return this;
        }

        public VideoRenderConfigBuilder mixManager(InteractMixManager interactMixManager) {
            this.mInteractMixManager = interactMixManager;
            return this;
        }

        public VideoRenderConfigBuilder remoteRenderEventHandler(RemoteRenderEventHandler remoteRenderEventHandler) {
            this.mRemoteRenderEventHandler = remoteRenderEventHandler;
            return this;
        }

        public VideoRenderConfigBuilder remoteYuvColorRangeReporter(RemoteYuvColorRangeReporter remoteYuvColorRangeReporter) {
            this.mColorRangeReporter = remoteYuvColorRangeReporter;
            return this;
        }

        public VideoRenderConfigBuilder rtcDeliverType(int i) {
            this.mRtcDeliverType = i;
            return this;
        }

        public VideoRenderConfigBuilder setInteractConfig(InteractConfig interactConfig) {
            this.mConfig = interactConfig;
            return this;
        }

        public VideoRenderConfigBuilder singleViewMode(boolean z) {
            this.mSingleViewMode = z;
            return this;
        }

        public VideoRenderConfigBuilder streamId(String str) {
            this.mStreamId = str;
            return this;
        }

        public VideoRenderConfigBuilder videoFrameCallback(Client.ICatchedVideoFrameCallback iCatchedVideoFrameCallback) {
            this.mVideoFrameCallback = iCatchedVideoFrameCallback;
            return this;
        }

        public VideoRenderConfigBuilder videoSinkFactory(VideoSinkFactory videoSinkFactory) {
            this.mVideoSinkFactory = videoSinkFactory;
            return this;
        }

        public VideoRenderConfigBuilder viewType(Config.ViewType viewType) {
            this.mViewType = viewType;
            return this;
        }

        public VideoRenderConfigBuilder workHandler(Handler handler) {
            this.mWorkHandler = handler;
            return this;
        }
    }

    public VideoRenderConfig(VideoRenderConfigBuilder videoRenderConfigBuilder) {
        this.mInteractId = videoRenderConfigBuilder.mInteractId;
        this.mStreamId = videoRenderConfigBuilder.mStreamId;
        this.mIsAuxStream = videoRenderConfigBuilder.mIsAuxStream;
        this.mInteractEngine = videoRenderConfigBuilder.mInteractEngine;
        this.mVideoSinkFactory = videoRenderConfigBuilder.mVideoSinkFactory;
        this.mSingleViewMode = videoRenderConfigBuilder.mSingleViewMode;
        this.mInteractLogService = videoRenderConfigBuilder.mInteractLogService;
        this.mColorRangeReporter = videoRenderConfigBuilder.mColorRangeReporter;
        this.mViewType = videoRenderConfigBuilder.mViewType;
        this.mRtcDeliverType = videoRenderConfigBuilder.mRtcDeliverType;
        this.mWorkHandler = videoRenderConfigBuilder.mWorkHandler;
        this.mInteractStatics = videoRenderConfigBuilder.mInteractStatics;
        this.mRemoteRenderEventHandler = videoRenderConfigBuilder.mRemoteRenderEventHandler;
        this.mVideoFrameCallback = videoRenderConfigBuilder.mVideoFrameCallback;
        this.mMediaEngine = videoRenderConfigBuilder.mMediaEngine;
        this.mEnableFixedSize = videoRenderConfigBuilder.mEnableFixedSize;
        this.mConfig = videoRenderConfigBuilder.mConfig;
        this.mOptimizeSwDecodeProcess = videoRenderConfigBuilder.mOptimizeSwDecodeProcess;
        this.mEnableGLES3SupportOpt = videoRenderConfigBuilder.mEnableGLES3SupportOpt;
        this.mEnableSeiHandleOpt = videoRenderConfigBuilder.mEnableSeiHandleOpt;
        this.mEnableE2eStats = videoRenderConfigBuilder.mEnableE2EDelayStats;
        this.mInteractMixManager = videoRenderConfigBuilder.mInteractMixManager;
    }

    public boolean checkMemberVariable() {
        if (this.mInteractId != null && this.mInteractEngine != null && this.mRemoteRenderEventHandler != null) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCcheckMemberVariable failed: we only have ");
        sbLIZ.append(this.mInteractId != null ? " mInteractId," : "");
        sbLIZ.append(this.mInteractEngine != null ? " mInteractEngine," : "");
        sbLIZ.append(this.mRemoteRenderEventHandler != null ? " mRemoteRenderEventHandler," : "");
        AVLog.logKibana(6, "VideoRenderConfig", 02y4.LIZIZ(sbLIZ), null);
        return false;
    }

    public RemoteYuvColorRangeReporter getColorRangeReporter() {
        return this.mColorRangeReporter;
    }

    public boolean getEnableE2eDelayStats() {
        return this.mEnableE2eStats;
    }

    public InteractConfig getInteractConfig() {
        return this.mConfig;
    }

    public InteractEngineImpl getInteractEngine() {
        return this.mInteractEngine;
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    public InteractLogService getInteractLogService() {
        return this.mInteractLogService;
    }

    public InteractMixManager getInteractMixManager() {
        return this.mInteractMixManager;
    }

    public IInteractStatics getInteractStatics() {
        return this.mInteractStatics;
    }

    public boolean getIsAuxStream() {
        return this.mIsAuxStream;
    }

    public MediaEngine getMediaEngine() {
        return this.mMediaEngine;
    }

    public RemoteRenderEventHandler getRemoteRenderEventHandler() {
        return this.mRemoteRenderEventHandler;
    }

    public int getRtcDeliverType() {
        return this.mRtcDeliverType;
    }

    public String getStreamId() {
        return this.mStreamId;
    }

    public Client.ICatchedVideoFrameCallback getVideoFrameCallback() {
        return this.mVideoFrameCallback;
    }

    public VideoSinkFactory getVideoSinkFactory() {
        return this.mVideoSinkFactory;
    }

    public Config.ViewType getViewType() {
        return this.mViewType;
    }

    public Handler getWorkHandler() {
        return this.mWorkHandler;
    }

    public boolean isEnableFixedSize() {
        return this.mEnableFixedSize;
    }

    public boolean isEnableGLES3SupportOpt() {
        return this.mEnableGLES3SupportOpt;
    }

    public boolean isEnableSeiHandleOpt() {
        return this.mEnableSeiHandleOpt;
    }

    public boolean isOptimizeSwDecodeProcess() {
        return this.mOptimizeSwDecodeProcess;
    }

    public boolean isSingleViewMode() {
        return this.mSingleViewMode;
    }

    public void setColorRangeReporter(RemoteYuvColorRangeReporter remoteYuvColorRangeReporter) {
        this.mColorRangeReporter = remoteYuvColorRangeReporter;
    }

    public void setEnableFixedSize(boolean z) {
        this.mEnableFixedSize = z;
    }

    public void setInteractEngine(InteractEngineImpl interactEngineImpl) {
        this.mInteractEngine = interactEngineImpl;
    }

    public void setInteractId(String str) {
        this.mInteractId = str;
    }

    public void setInteractLogService(InteractLogService interactLogService) {
        this.mInteractLogService = interactLogService;
    }

    public void setInteractStatics(IInteractStatics iInteractStatics) {
        this.mInteractStatics = iInteractStatics;
    }

    public void setRemoteRenderEventHandler(RemoteRenderEventHandler remoteRenderEventHandler) {
        this.mRemoteRenderEventHandler = remoteRenderEventHandler;
    }

    public void setRtcDeliverType(int i) {
        this.mRtcDeliverType = i;
    }

    public void setSingleViewMode(boolean z) {
        this.mSingleViewMode = z;
    }

    public void setVideoFrameCallback(Client.ICatchedVideoFrameCallback iCatchedVideoFrameCallback) {
        this.mVideoFrameCallback = iCatchedVideoFrameCallback;
    }

    public void setVideoSinkFactory(VideoSinkFactory videoSinkFactory) {
        this.mVideoSinkFactory = videoSinkFactory;
    }

    public void setViewType(Config.ViewType viewType) {
        this.mViewType = viewType;
    }

    public void setWorkHandler(Handler handler) {
        this.mWorkHandler = handler;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoRenderConfig{mInteractId='");
        sbLIZ.append(this.mInteractId);
        sbLIZ.append('\'');
        sbLIZ.append(", mInteractEngine=");
        sbLIZ.append(this.mInteractEngine);
        sbLIZ.append(", mVideoSinkFactory=");
        sbLIZ.append(this.mVideoSinkFactory);
        sbLIZ.append(", mSingleViewMode=");
        sbLIZ.append(this.mSingleViewMode);
        sbLIZ.append(", mInteractLogService=");
        sbLIZ.append(this.mInteractLogService);
        sbLIZ.append(", mColorRangeReporter=");
        sbLIZ.append(this.mColorRangeReporter);
        sbLIZ.append(", mViewType=");
        sbLIZ.append(this.mViewType);
        sbLIZ.append(", mRtcDeliverType=");
        sbLIZ.append(this.mRtcDeliverType);
        sbLIZ.append(", mWorkHandler=");
        sbLIZ.append(this.mWorkHandler);
        sbLIZ.append(", mInteractStatics=");
        sbLIZ.append(this.mInteractStatics);
        sbLIZ.append(", mRemoteRenderEventHandler=");
        sbLIZ.append(this.mRemoteRenderEventHandler);
        sbLIZ.append(", mVideoFrameCallback=");
        sbLIZ.append(this.mVideoFrameCallback);
        sbLIZ.append(", mEnableFixedSize=");
        sbLIZ.append(this.mEnableFixedSize);
        sbLIZ.append(", mOptimizeSwDecodeProcess=");
        sbLIZ.append(this.mOptimizeSwDecodeProcess);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
