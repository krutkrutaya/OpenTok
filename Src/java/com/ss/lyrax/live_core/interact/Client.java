package com.ss.lyrax.live_core.interact;

import X.02y4;
import X.07Xq;
import X.C0pNB;
import X.C0pXR;
import X.C162750pIj;
import X.C166000pUw;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.realx.video.EglBase;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderServerControlConfig;
import com.ss.lyrax.core.transcoder.MixStreamCommonConfig;
import com.ss.lyrax.core.transcoder.MixStreamVideoConfig;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.type.LinkMicType;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.CropInfo;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import java.nio.ByteBuffer;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface Client {

    public enum AudioSelectionPriority {
        DOWN_LINK_AUDIO_SELECTION_PRIORITY_NORMAL(0),
        DOWN_LINK_AUDIO_SELECTION_PRIORITY_MEDIUM(1),
        DOWN_LINK_AUDIO_SELECTION_PRIORITY_HIGH(2),
        DOWN_LINK_AUDIO_SELECTION_PRIORITY_CRITICAL(3);

        public int value;

        AudioSelectionPriority(int i) {
            this.value = i;
        }

        public static AudioSelectionPriority fromId(int i) {
            for (AudioSelectionPriority audioSelectionPriority : values()) {
                if (audioSelectionPriority.value() == i) {
                    return audioSelectionPriority;
                }
            }
            return DOWN_LINK_AUDIO_SELECTION_PRIORITY_NORMAL;
        }

        public static AudioSelectionPriority valueOf(String str) {
            return (AudioSelectionPriority) 07Xq.LIZ(AudioSelectionPriority.class, str);
        }

        public int value() {
            return this.value;
        }
    }

    public static class EffectMixParams {
        public String effectId;
        public String effectPath;
        public String effectTag;
        public JSONObject extraParams;
        public List<C166000pUw> layoutAfterEffect;
        public List<C166000pUw> layoutBeforeEffect;
        public MixScene scene;

        public EffectMixParams(List<C166000pUw> list, List<C166000pUw> list2, String str, String str2, JSONObject jSONObject) {
            this.layoutBeforeEffect = list;
            this.layoutAfterEffect = list2;
            this.effectId = str;
            this.effectPath = str2;
            this.extraParams = jSONObject;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EffectMixParams{layoutBeforeEffect=");
            sbLIZ.append(this.layoutBeforeEffect);
            sbLIZ.append(", layoutAfterEffect=");
            sbLIZ.append(this.layoutAfterEffect);
            sbLIZ.append(", effectId='");
            sbLIZ.append(this.effectId);
            sbLIZ.append('\'');
            sbLIZ.append(", effectPath='");
            sbLIZ.append(this.effectPath);
            sbLIZ.append('\'');
            sbLIZ.append(", extraParams=");
            sbLIZ.append(this.extraParams);
            sbLIZ.append(", effectTag='");
            sbLIZ.append(this.effectTag);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static class ForwardRoomInfo {
        public String roomId;
        public String rtcExtInfo;

        public ForwardRoomInfo(String str, String str2) {
            this.roomId = str;
            this.rtcExtInfo = str2;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ForwardRoomInfo{roomId='");
            sbLIZ.append(this.roomId);
            sbLIZ.append('\'');
            sbLIZ.append(", rtcExtInfo='");
            sbLIZ.append(this.rtcExtInfo);
            sbLIZ.append('\'');
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public enum FrameType {
        DEFAULT_OCCUPY,
        METADATA,
        SEI,
        METADATA_SEI;

        public static FrameType valueOf(String str) {
            return (FrameType) 07Xq.LIZ(FrameType.class, str);
        }
    }

    public interface IAudioFrameObserver {
        void onMixedAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j);

        void onPlaybackAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j);

        void onRecordAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j);

        boolean wantMixedAudioFrame();

        boolean wantPlaybackAudioFrame();

        boolean wantRecordAudioFrame();
    }

    public interface ICatchedVideoFrameCallback {
        void onCatchedVideoFrameCallback(String str, ByteBuffer byteBuffer, int i, int i2);
    }

    public interface InteractEventListener {
        void notifyLiveStreamAdjustResolution(Client client, boolean z, int i, int i2);

        void onInteractInfoReport(Client client, String str, int i, long j, Object... objArr);

        void onInteractStart(Client client);

        void onInteractStop(Client client);
    }

    public interface Listener {
        void onError(Client client, int i, long j, long j2, Exception exc);

        void onFeatureEvent(Client client, LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent);

        void onInfo(Client client, int i, long j, long j2, Object... objArr);
    }

    public enum MixScene {
        HYBRID_MIX { // from class: com.ss.lyrax.live_core.interact.Client.MixScene.1
            @Override // java.lang.Enum
            public String toString() {
                return "HYBRID_MIX";
            }
        },
        EFFECT_MIX { // from class: com.ss.lyrax.live_core.interact.Client.MixScene.2
            @Override // java.lang.Enum
            public String toString() {
                return "EFFECT_MIX";
            }
        };

        public static MixScene valueOf(String str) {
            return (MixScene) 07Xq.LIZ(MixScene.class, str);
        }
    }

    public enum PerformanceProfile {
        PERFORMANCE_PROFILE_LOW,
        PERFORMANCE_PROFILE_MID,
        PERFORMANCE_PROFILE_HIGH;

        public static PerformanceProfile valueOf(String str) {
            return (PerformanceProfile) 07Xq.LIZ(PerformanceProfile.class, str);
        }
    }

    public static class RTCAudioVolumeIndication {
        public float volumeIndicationInterval = 2.0f;
        public int talkVolume = 25;
        public boolean isAddVolumeValue = true;
        public RTCAudioVolumeIndicationContentMode contentMode = RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_VOLUME_ONLY;
    }

    public enum RTCAudioVolumeIndicationContentMode {
        VOLUME_INDICATION_CONTENT_MODE_FULL(0),
        VOLUME_INDICATION_CONTENT_MODE_VOLUME_ONLY(1);

        public int value;

        RTCAudioVolumeIndicationContentMode(int i) {
            this.value = i;
        }

        public static RTCAudioVolumeIndicationContentMode valueOf(String str) {
            return (RTCAudioVolumeIndicationContentMode) 07Xq.LIZ(RTCAudioVolumeIndicationContentMode.class, str);
        }

        public int value() {
            return this.value;
        }
    }

    public static class RTCRemoteStreamInfo {
        public String roomId;
        public RTCStreamIndex streamIndex;
        public String userId;

        public RTCRemoteStreamInfo(String str, String str2, RTCStreamIndex rTCStreamIndex) {
            this.roomId = str;
            this.userId = str2;
            this.streamIndex = rTCStreamIndex;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RTCRemoteStreamInfo: {roomId: ");
            sbLIZ.append(this.roomId);
            sbLIZ.append(", userId: ");
            sbLIZ.append(this.userId);
            sbLIZ.append(", streamIndex: ");
            sbLIZ.append(this.streamIndex.toString());
            sbLIZ.append("}");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static class RTCSpatialAudioHumanOrientation {
        public RTCSpatialAudioOrientation forward;
        public RTCSpatialAudioOrientation right;
        public RTCSpatialAudioOrientation up;

        public RTCSpatialAudioHumanOrientation() {
            this.forward = new RTCSpatialAudioOrientation(1.0f, 0.0f, 0.0f);
            this.right = new RTCSpatialAudioOrientation(0.0f, 1.0f, 0.0f);
            this.up = new RTCSpatialAudioOrientation(0.0f, 0.0f, 1.0f);
        }

        public RTCSpatialAudioHumanOrientation(RTCSpatialAudioOrientation rTCSpatialAudioOrientation, RTCSpatialAudioOrientation rTCSpatialAudioOrientation2, RTCSpatialAudioOrientation rTCSpatialAudioOrientation3) {
            this.forward = rTCSpatialAudioOrientation;
            this.right = rTCSpatialAudioOrientation2;
            this.up = rTCSpatialAudioOrientation3;
        }
    }

    public static class RTCSpatialAudioOrientation {
        public float x;
        public float y;
        public float z;

        public RTCSpatialAudioOrientation(float f, float f2, float f3) {
            this.x = f;
            this.y = f2;
            this.z = f3;
        }
    }

    public static class RTCSpatialAudioPosition {
        public float x;
        public float y;
        public float z;

        public RTCSpatialAudioPosition(float f, float f2, float f3) {
            this.x = f;
            this.y = f2;
            this.z = f3;
        }
    }

    public enum RTCStreamIndex {
        STREAM_INDEX_MAIN(0),
        STREAM_INDEX_SCREEN(1);

        public int value;

        RTCStreamIndex(int i) {
            this.value = i;
        }

        public static RTCStreamIndex valueOf(String str) {
            return (RTCStreamIndex) 07Xq.LIZ(RTCStreamIndex.class, str);
        }

        @Override // java.lang.Enum
        public String toString() {
            return this == STREAM_INDEX_MAIN ? "kStreamIndexMain" : "kStreamIndexScreen";
        }

        public int value() {
            return this.value;
        }
    }

    public static class RTCWaterMarkRegion {
        public float alpha;
        public AlternateImageFillMode alternateImageFillMode;
        public AlternateImageProcess alternateImageProcess;
        public int alternateImageProcessValue;
        public String alternateImageUrl;
        public int blur;
        public float brightness;
        public double cornerRadius;
        public CropInfo cropInfo;
        public float h;
        public Bitmap image;
        public MixedStreamRenderMode mixedStreamRenderMode;
        public TranscoderImageRenderMode renderMode;
        public float w;
        public float x;
        public float y;
        public int zOrder;

        public enum AlternateImageFillMode {
            ALTERNATE_IMAGE_HIDDEN_MODE(0),
            ALTERNATE_IMAGE_FILL_MODE(1);

            public int alternateImageFillMode;

            AlternateImageFillMode(int i) {
                this.alternateImageFillMode = i;
            }

            public static AlternateImageFillMode valueOf(String str) {
                return (AlternateImageFillMode) 07Xq.LIZ(AlternateImageFillMode.class, str);
            }

            public int getValue() {
                return this.alternateImageFillMode;
            }
        }

        public enum AlternateImageProcess {
            ALTERNATE_IMAGE_PROCESS_NONE(0),
            ALTERNATE_IMAGE_PROCESS_GAUSSIAN(1),
            ALTERNATE_IMAGE_PROCESS_CONFIG(2);

            public int processMode;

            AlternateImageProcess(int i) {
                this.processMode = i;
            }

            public static AlternateImageProcess valueOf(String str) {
                return (AlternateImageProcess) 07Xq.LIZ(AlternateImageProcess.class, str);
            }

            public int getValue() {
                return this.processMode;
            }
        }

        public enum MixedStreamRenderMode {
            MIXED_STREAM_RENDER_MODE_HIDDEN(1),
            MIXED_STREAM_RENDER_MODE_FIT(2),
            MIXED_STREAM_RENDER_MODE_ADAPTIVE(3),
            MIXED_STREAM_RENDER_MODE_BOTTOM_CROP(4);

            public int renderMode;

            MixedStreamRenderMode(int i) {
                this.renderMode = i;
            }

            public static MixedStreamRenderMode valueOf(String str) {
                return (MixedStreamRenderMode) 07Xq.LIZ(MixedStreamRenderMode.class, str);
            }

            public int getValue() {
                return this.renderMode;
            }
        }

        public enum TranscoderImageRenderMode {
            RENDER_UNKNOWN(0),
            RENDER_HIDDEN(1),
            RENDER_FIT(2),
            RENDER_ADAPTIVE(3);

            public int renderMode;

            TranscoderImageRenderMode(int i) {
                this.renderMode = i;
            }

            public static TranscoderImageRenderMode valueOf(String str) {
                return (TranscoderImageRenderMode) 07Xq.LIZ(TranscoderImageRenderMode.class, str);
            }

            public int getValue() {
                return this.renderMode;
            }
        }

        public RTCWaterMarkRegion() {
            this.blur = 80;
            this.alpha = 1.0f;
            TranscoderImageRenderMode transcoderImageRenderMode = TranscoderImageRenderMode.RENDER_FIT;
            this.renderMode = transcoderImageRenderMode;
            this.mixedStreamRenderMode = MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_HIDDEN;
            this.alpha = 1.0f;
            this.renderMode = transcoderImageRenderMode;
        }

        public RTCWaterMarkRegion(float f, float f2, float f3, float f4, int i, float f5, TranscoderImageRenderMode transcoderImageRenderMode, Bitmap bitmap) {
            this.blur = 80;
            this.alpha = 1.0f;
            this.renderMode = TranscoderImageRenderMode.RENDER_FIT;
            this.mixedStreamRenderMode = MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_HIDDEN;
            this.x = f;
            this.y = f2;
            this.w = f3;
            this.h = f4;
            this.zOrder = i;
            this.alpha = f5;
            this.renderMode = transcoderImageRenderMode;
            this.image = bitmap;
        }

        public float getAlpha() {
            return this.alpha;
        }

        public AlternateImageFillMode getAlternateImageFillMode() {
            return this.alternateImageFillMode;
        }

        public AlternateImageProcess getAlternateImageProcess() {
            return this.alternateImageProcess;
        }

        public int getAlternateImageProcessValue() {
            return this.alternateImageProcessValue;
        }

        public String getAlternateImageUrl() {
            return this.alternateImageUrl;
        }

        public int getBlur() {
            return this.blur;
        }

        public float getBrightness() {
            return this.brightness;
        }

        public double getCornerRadius() {
            return this.cornerRadius;
        }

        public CropInfo getCropInfo() {
            return this.cropInfo;
        }

        public float getH() {
            return this.h;
        }

        public Bitmap getImage() {
            return this.image;
        }

        public MixedStreamRenderMode getMixedStreamRenderMode() {
            return this.mixedStreamRenderMode;
        }

        public TranscoderImageRenderMode getRenderMode() {
            return this.renderMode;
        }

        public float getW() {
            return this.w;
        }

        public float getX() {
            return this.x;
        }

        public float getY() {
            return this.y;
        }

        public int getZorder() {
            return this.zOrder;
        }

        public void setAlpha(float f) {
            this.alpha = f;
        }

        public void setAlternateImageFillMode(AlternateImageFillMode alternateImageFillMode) {
            this.alternateImageFillMode = alternateImageFillMode;
        }

        public void setAlternateImageProcess(AlternateImageProcess alternateImageProcess) {
            this.alternateImageProcess = alternateImageProcess;
        }

        public void setAlternateImageProcessValue(int i) {
            this.alternateImageProcessValue = i;
        }

        public void setAlternateImageUrl(String str) {
            this.alternateImageUrl = str;
        }

        public void setBlur(int i) {
            this.blur = i;
        }

        public void setBrightness(float f) {
            this.brightness = f;
        }

        public void setCornerRadius(double d) {
            this.cornerRadius = d;
        }

        public void setCropInfo(CropInfo cropInfo) {
            this.cropInfo = cropInfo;
        }

        public void setH(float f) {
            this.h = f;
        }

        public void setImage(Bitmap bitmap) {
            this.image = bitmap;
        }

        public void setMixedStreamRenderMode(MixedStreamRenderMode mixedStreamRenderMode) {
            this.mixedStreamRenderMode = mixedStreamRenderMode;
        }

        public void setRenderMode(TranscoderImageRenderMode transcoderImageRenderMode) {
            this.renderMode = transcoderImageRenderMode;
        }

        public void setW(float f) {
            this.w = f;
        }

        public void setX(float f) {
            this.x = f;
        }

        public void setY(float f) {
            this.y = f;
        }

        public void setZorder(int i) {
            this.zOrder = i;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RTCWaterMarkRegion{x=");
            sbLIZ.append(this.x);
            sbLIZ.append(", y=");
            sbLIZ.append(this.y);
            sbLIZ.append(", w=");
            sbLIZ.append(this.w);
            sbLIZ.append(", h=");
            sbLIZ.append(this.h);
            sbLIZ.append(", zOrder=");
            sbLIZ.append(this.zOrder);
            sbLIZ.append(", alpha=");
            sbLIZ.append(this.alpha);
            sbLIZ.append(", renderMode=");
            sbLIZ.append(this.renderMode);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public enum ViewMode {
        MULTI_VIEW { // from class: com.ss.lyrax.live_core.interact.Client.ViewMode.1
            @Override // java.lang.Enum
            public String toString() {
                return "MULTI_VIEW";
            }
        },
        SINGLE_VIEW { // from class: com.ss.lyrax.live_core.interact.Client.ViewMode.2
            @Override // java.lang.Enum
            public String toString() {
                return "SINGLE_VIEW";
            }
        };

        public static ViewMode valueOf(String str) {
            return (ViewMode) 07Xq.LIZ(ViewMode.class, str);
        }
    }

    int addWaterMarkWithId(String str, RTCWaterMarkRegion rTCWaterMarkRegion, long j);

    int applyMixStream(DisposableParams disposableParams);

    int composeAlternateImages();

    int composeAlternateImages(String str, List<Region> list);

    int composeCurrentWaterMarks();

    StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig);

    int destroyAuxStream(String str);

    void disableDownlinkAudioSelection();

    void disableRtcPhoneListener();

    void dispose();

    void enableAIExplanationTask(boolean z);

    void enableDownlinkAudioSelection(int i);

    void enableHighBitrate(boolean z, float f);

    void enableRTCBlackFrame(boolean z);

    void enableRtcPhoneListener();

    void enableVideoBFrameOnMixStream(boolean z);

    List<Region> formRegionList();

    Surface getAuxStreamInputSurface(String str);

    String getBusinessId();

    Config getConfig();

    JSONObject getDebugInfo();

    List<LyraxTranscoderFeature> getFeatures();

    C162750pIj getLinkMicVideoParamsManager();

    boolean getLocalAudioStreamMuteState();

    boolean getLocalVideoStreamMuteState();

    long getNetworkTimeInfo();

    JSONArray getRemoteVideoFrozenInfo();

    String getRtcAbParams();

    C0pXR getRtcEngine();

    RTCEngineWrapper getRtcEngineWrapper();

    String getRtcRoomId();

    View getSingleView();

    List<String> getTSConCdn();

    JSONArray getVideoE2EDelayMSec();

    Handler getVideoSinkHandler(String str);

    void invalidateSei();

    boolean isClientMix();

    boolean isGuest();

    boolean isMixStreaming();

    boolean isNeedPublishFrame();

    boolean isServerMixStreamPublishedReceived();

    boolean isSimulcastEnable();

    boolean isSingleViewMode();

    void joinChannel();

    void joinChannel(JoinChannelOptions joinChannelOptions);

    void linkMicMediaPlayerCreated(String str);

    void linkMicMediaPlayerReleased(String str);

    void linkMicMediaPlayerStart(String str, long j);

    void linkMicMediaPlayerStop(String str);

    void muteAllRemoteAudioStreams(boolean z);

    void muteAllRemoteVideoStreams(boolean z);

    int muteAuxStreamAudioWithSteamId(String str, boolean z);

    void muteLocalAudio(boolean z);

    void muteLocalVideo(boolean z);

    void muteRemoteAudioStream(String str, boolean z);

    void muteRemoteVideoStream(String str, boolean z);

    void onExtraEffectNodeCreated(C0pNB c0pNB, String str);

    void onExtraEffectNodeReleased(String str);

    void onServerMixSuccess();

    void onServerMixSuccess2();

    void pause();

    boolean pushSurfaceExternalVideoFrame(SurfaceTextureHelper surfaceTextureHelper, SurfaceWithExtData surfaceWithExtData, int i, float[] fArr, EglBase eglBase);

    int removeAllWaterMarks();

    int removeAlternateImageWithId(String str);

    int removeAlternateImages();

    void resume();

    long sendRoomMessage(String str);

    void sendSEIMessage(String str, Object obj);

    long sendUserMessage(String str, String str2);

    int setAlternateImageWithId(String str, RTCWaterMarkRegion rTCWaterMarkRegion);

    void setAudioScene(int i);

    void setAuxStreamCornerRadius(String str, float f);

    int setAuxStreamView(String str, SurfaceView surfaceView);

    void setBackgroundImageUrl(String str);

    void setBizSessionId(String str);

    void setBusinessId(String str);

    void setBusinessLabel(String str);

    void setCompositeLayout(List<C166000pUw> list);

    void setCornerRadius(String str, float f);

    int setDownLinkAudioSelectionPriority(StreamIndex streamIndex, AudioSelectionPriority audioSelectionPriority);

    int setDownLinkAudioSelectionPriority(AudioSelectionPriority audioSelectionPriority);

    void setFeatures(List<LyraxTranscoderFeature> list);

    void setFitMode(String str, boolean z);

    void setGroupChannelId(String str);

    void setInteractEventListener(InteractEventListener interactEventListener);

    void setInteractViewMode(ViewMode viewMode);

    void setInteractViewModeWithEffectMix(ViewMode viewMode, EffectMixParams effectMixParams);

    void setLinkMicType(LinkMicType linkMicType);

    void setLinkmicStateForAnchorNet();

    void setListener(Listener listener);

    void setLocalTimeGapWithServer(int i);

    int setLocalVideoDenoiseMode(RTCStreamIndex rTCStreamIndex, boolean z);

    void setMirror(boolean z, boolean z2);

    void setMixStreamAppDataSEI(String str);

    void setMixStreamRegions(LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArr);

    void setRemoteAudioPlaybackVolume(String str, int i);

    void setRemoteRoomAudioPlaybackVolume(int i);

    int setRemoteVideoSuperResolution(RTCRemoteStreamInfo rTCRemoteStreamInfo, boolean z);

    String setRtcRuntimeParams(JSONObject jSONObject);

    void setSingleViewMode(boolean z);

    void setUserVisibility(boolean z);

    void start();

    void start(Cert cert);

    int startAuxStream(String str);

    void startEffectMix(EffectMixParams effectMixParams);

    int startForwardStreamToRooms(List<ForwardRoomInfo> list);

    void startGame();

    void startInteract();

    void startInteract(Cert cert);

    void startMixStream();

    int startNetworkDetection(boolean z, int i, boolean z2, int i2);

    void startPushData();

    void startRemoteEffect(DisposableMixParams disposableMixParams);

    int startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig);

    void stop();

    void stop(Cert cert);

    int stopAuxStream(String str);

    void stopEffectMix(List<C166000pUw> list);

    void stopForwardStreamToRooms();

    void stopGame();

    void stopMixStream();

    int stopNetworkDetection();

    void stopRemoteEffect(DisposableMixParams disposableMixParams);

    void stopVideoContentReport();

    int subscribeAuxStreamWithStreamId(String str);

    int subscribeAuxStreamWithStreamId(String str, boolean z, boolean z2);

    void switchMixType(Config.MixStreamType mixStreamType);

    int unsubscribeAuxStreamWithStreamId(String str);

    void updateAuthInfo(JSONObject jSONObject, FrameType frameType);

    int updateAuxStreamEncodeConfig(String str, AuxStreamEncodeConfig auxStreamEncodeConfig);

    int updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig);

    void updateChannelBaseConfiguration(String str, JSONObject jSONObject);

    int updateForwardStreamToRooms(List<ForwardRoomInfo> list);

    boolean updateLayoutInfo(LayoutInfo layoutInfo);

    int updateMixStreamAuthInfo(String str);

    int updateMixStreamCommonConfig(MixStreamCommonConfig mixStreamCommonConfig);

    int updateMixStreamVideoConfig(MixStreamVideoConfig mixStreamVideoConfig);

    void updateRtcExtInfo(String str);

    void updateSdkParams(String str);

    int updateServerControlConfig(LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig);
}
