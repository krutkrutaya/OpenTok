package com.ss.lyrax.live_core.interact.mixer;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0PVz;
import X.0PhA;
import X.C0pG5;
import X.C0pGY;
import X.C0pMP;
import X.C0pMQ;
import X.C0paA;
import X.C162410pHb;
import X.C164810pQh;
import X.C166110pVh;
import X.C174680pou;
import X.C174700pow;
import X.C174740pp0;
import X.C174750pp1;
import X.C174820pp8;
import X.C174870ppD;
import X.C174900ppG;
import X.C174920ppI;
import X.C174930ppJ;
import X.C174940ppK;
import X.C174970ppN;
import X.C174980ppO;
import X.C175010ppR;
import X.EnumC174760pp2;
import X.EnumC174770pp3;
import X.EnumC174780pp4;
import X.EnumC174790pp5;
import X.EnumC174800pp6;
import X.EnumC174810pp7;
import X.EnumC174830pp9;
import X.EnumC174840ppA;
import X.EnumC174850ppB;
import X.EnumC175040ppU;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.api_impl.live_core.interact.ClientImpl;
import com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.live.ByteRTCStreamMixingEvent;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.live_core.interact.AsrTaskMode;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.InteractEngineBuilder;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCExtInfo;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCInfoMode;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.CropInfo;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.RTCInteractVideoRegionEffectDesc;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.interact.utils.MixerUtils;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StreamMixManager implements IStreamMixManager {
    public JSONObject authInfoCache;
    public C0pMQ liveStreamBuilder;
    public boolean liveTranscodingState;
    public InteractEngineBuilder mBuilder;
    public boolean mChorusReadyState;
    public ClientImpl mClientImpl;
    public InteractConfig mConfig;
    public String mCurTaskId;
    public InteractEngineImpl mInteractEngine;
    public Client.Listener mInteractListenerProxy;
    public IInteractStatics mInteractStatics;
    public InteractLogService mLogService;
    public RTCEngineWrapper mRtcEngineWrapper;
    public LiveRTCExtInfo mRtcExtInfo;
    public StreamMixer mStreamMixer;
    public Runnable mTaskOnStreamPublished;
    public VPassInteractCfg mVPassInteractCfg;
    public String roomId;
    public C164810pQh seiInterceptor;
    public VideoEncoderConfig videoStreamDescription;
    public final String TAG = "StreamMixManager";
    public Client.RTCSpatialAudioPosition mixAudienceSpatialAudioPosition = new Client.RTCSpatialAudioPosition(0.0f, 0.0f, 0.0f);
    public Client.RTCSpatialAudioHumanOrientation mixAudienceSpatialAudioOrientation = new Client.RTCSpatialAudioHumanOrientation();
    public Client.RTCAudioVolumeIndication mixRTCAudioVolumeIndication = new Client.RTCAudioVolumeIndication();
    public boolean enableMixSpatialAudio = false;
    public boolean mBgmIsPlaying = false;
    public String mBackgroundUrl = "";
    public List<MixedStreamConfig.MixedStreamLayoutRegionConfig> mAlternateRegionCache = new ArrayList();
    public boolean mIsSwitchServerMix = false;
    public Config.MixStreamType mPreStreamMixerType = Config.MixStreamType.NONE;

    /* renamed from: com.ss.lyrax.live_core.interact.mixer.StreamMixManager$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageFillMode;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageProcess;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AppdataSEIMode;

        static {
            int[] iArr = new int[Config.AppdataSEIMode.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AppdataSEIMode = iArr;
            try {
                iArr[Config.AppdataSEIMode.APPDATA_SEI_ASYN_MODE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AppdataSEIMode[Config.AppdataSEIMode.APPDATA_SEI_SYN_MODE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[Client.RTCWaterMarkRegion.MixedStreamRenderMode.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode = iArr2;
            try {
                iArr2[Client.RTCWaterMarkRegion.MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_HIDDEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode[Client.RTCWaterMarkRegion.MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_ADAPTIVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode[Client.RTCWaterMarkRegion.MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_BOTTOM_CROP.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode[Client.RTCWaterMarkRegion.MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_FIT.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr3 = new int[Client.RTCWaterMarkRegion.AlternateImageProcess.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageProcess = iArr3;
            try {
                iArr3[Client.RTCWaterMarkRegion.AlternateImageProcess.ALTERNATE_IMAGE_PROCESS_NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageProcess[Client.RTCWaterMarkRegion.AlternateImageProcess.ALTERNATE_IMAGE_PROCESS_GAUSSIAN.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageProcess[Client.RTCWaterMarkRegion.AlternateImageProcess.ALTERNATE_IMAGE_PROCESS_CONFIG.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            int[] iArr4 = new int[Client.RTCWaterMarkRegion.AlternateImageFillMode.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageFillMode = iArr4;
            try {
                iArr4[Client.RTCWaterMarkRegion.AlternateImageFillMode.ALTERNATE_IMAGE_HIDDEN_MODE.ordinal()] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageFillMode[Client.RTCWaterMarkRegion.AlternateImageFillMode.ALTERNATE_IMAGE_FILL_MODE.ordinal()] = 2;
            } catch (NoSuchFieldError unused11) {
            }
            int[] iArr5 = new int[Client.RTCWaterMarkRegion.TranscoderImageRenderMode.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode = iArr5;
            try {
                iArr5[Client.RTCWaterMarkRegion.TranscoderImageRenderMode.RENDER_HIDDEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode[Client.RTCWaterMarkRegion.TranscoderImageRenderMode.RENDER_FIT.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode[Client.RTCWaterMarkRegion.TranscoderImageRenderMode.RENDER_ADAPTIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
        }
    }

    public StreamMixManager(ClientImpl clientImpl, InteractConfig interactConfig, C0pMQ c0pMQ, InteractLogService interactLogService, IInteractStatics iInteractStatics, VPassInteractCfg vPassInteractCfg, LiveRTCExtInfo liveRTCExtInfo, InteractEngineImpl interactEngineImpl, Client.Listener listener, RTCEngineWrapper rTCEngineWrapper) {
        this.mClientImpl = clientImpl;
        this.mConfig = interactConfig;
        this.liveStreamBuilder = c0pMQ;
        this.mLogService = interactLogService;
        this.mInteractStatics = iInteractStatics;
        this.mVPassInteractCfg = vPassInteractCfg;
        this.mRtcExtInfo = liveRTCExtInfo;
        this.mInteractEngine = interactEngineImpl;
        this.mBuilder = interactEngineImpl.getBuilder();
        this.mInteractListenerProxy = listener;
        this.mRtcEngineWrapper = rTCEngineWrapper;
        this.mCurTaskId = liveRTCExtInfo.mixStreamTaskId;
        if (interactConfig.isMixStreamConfigIndependent() && TextUtils.isEmpty(this.mCurTaskId)) {
            this.mCurTaskId = interactConfig.getMixStreamConfig().getTaskId();
        }
        if (this.mRtcEngineWrapper.useAnchorNetRtcEngine()) {
            if (!rTCEngineWrapper.useAnchorNetNoRoom()) {
                AVLog.logKibana(6, "StreamMixManager", "legacy LivePusherV2 mix route is unreachable; skip stream mixer init", null);
                return;
            }
            this.mCurTaskId = this.mRtcEngineWrapper.getNoRoomTaskId();
        }
        initStreamMixer(this.mRtcEngineWrapper, this.mConfig);
        if (this.mVPassInteractCfg.LJIIJJI()) {
            this.roomId = this.mRtcExtInfo.channelId;
        }
    }

    private void initStreamMixer(RTCEngineWrapper rTCEngineWrapper, Config config) {
        Config.MixStreamType mixStreamType = config.getMixStreamType();
        Config.MixStreamType mixStreamType2 = Config.MixStreamType.SERVER_MIX;
        if (mixStreamType == mixStreamType2) {
            this.mStreamMixer = new ServerStreamMixer(this.mRtcExtInfo, this, this.mRtcEngineWrapper, this.mCurTaskId);
        }
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            streamMixer.setBuilder(this.liveStreamBuilder);
        }
        if (config.getMixStreamType() == mixStreamType2) {
            LiveRTCInfoMode liveRTCInfoMode = this.mRtcEngineWrapper.getLiveRTCInfoMode();
            if (liveRTCInfoMode.getServerMixVideoParam() == null || liveRTCInfoMode.getServerMixVideoParam() == LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET) {
                return;
            }
            this.videoStreamDescription = liveRTCInfoMode.getServerMixVideoParam();
        }
    }

    private MixedStreamConfig.MixedStreamLayoutRegionConfig initTranscodingUser(String str, double d, double d2, double d3, double d4, int i, double d5) {
        MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig = new MixedStreamConfig.MixedStreamLayoutRegionConfig();
        mixedStreamLayoutRegionConfig.LIZIZ = str;
        mixedStreamLayoutRegionConfig.LIZLLL = d;
        mixedStreamLayoutRegionConfig.LJ = d2;
        mixedStreamLayoutRegionConfig.LJFF = d3;
        mixedStreamLayoutRegionConfig.LJI = d4;
        mixedStreamLayoutRegionConfig.LJII = i;
        mixedStreamLayoutRegionConfig.LJIIIIZZ = d5;
        if (str.equals(this.mRtcExtInfo.interactId)) {
            mixedStreamLayoutRegionConfig.LJIIL = true;
        }
        if (!TextUtils.isEmpty(this.roomId)) {
            mixedStreamLayoutRegionConfig.LIZJ = this.roomId;
        }
        return mixedStreamLayoutRegionConfig;
    }

    private void onSwitchServerMixEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, int i, int i2, String str, int i3) {
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_START_SUCCESS) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 401, i, i2, Integer.valueOf(i3), str);
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_START_FAILED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switch to server mix failed, postprocess error code: ");
            sbLIZ.append(i);
            sbLIZ.append("|| msg: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.mLogService.onErrorOccurs(8304, strLIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switch to server mix failed, error_msg");
            sbLIZ2.append(strLIZIZ);
            AVLog.iod("StreamMixManager", 02y4.LIZIZ(sbLIZ2));
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 401, 8304L, i2, Integer.valueOf(i3), str);
            Config.MixStreamType mixStreamType = this.mPreStreamMixerType;
            if (mixStreamType != Config.MixStreamType.NONE) {
                this.mClientImpl.switchMixType(mixStreamType);
            }
        }
        this.mIsSwitchServerMix = false;
    }

    public void configureSpatialAudioParams(List<Region> list) {
        this.enableMixSpatialAudio = false;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public void convertAlternateRegionsToLiveTranscoding(boolean z, Map<String, Client.RTCWaterMarkRegion> map, MixedStreamConfig mixedStreamConfig) {
        CropInfo cropInfo;
        int i;
        if (map == null || map.size() == 0) {
            return;
        }
        C174700pow c174700pow = mixedStreamConfig.LJIIIIZZ;
        C174700pow c174700pow2 = new C174700pow();
        c174700pow2.LJFF = c174700pow.LJFF;
        c174700pow2.LIZJ = c174700pow.LIZJ;
        ArrayList arrayList = new ArrayList();
        MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = c174700pow.LIZ;
        for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig : mixedStreamLayoutRegionConfigArr) {
            arrayList.add(mixedStreamLayoutRegionConfig);
        }
        ArrayList arrayList2 = new ArrayList();
        if (z) {
            for (Map.Entry<String, Client.RTCWaterMarkRegion> entry : map.entrySet()) {
                C0paA c0paA = C0paA.MIXED_STREAM_RENDER_MODE_FIT;
                int i2 = AnonymousClass3.$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode[entry.getValue().getRenderMode().ordinal()];
                C0paA c0paA2 = i2 != 1 ? (i2 == 2 || i2 != 3) ? c0paA : C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE : C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
                MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfigInitTranscodingUser = initTranscodingUser(entry.getKey(), entry.getValue().getX(), entry.getValue().getY(), entry.getValue().getW(), entry.getValue().getH(), entry.getValue().getZorder(), entry.getValue().getAlpha());
                mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJ = EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY;
                mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = c0paA2;
                mixedStreamLayoutRegionConfigInitTranscodingUser.LJIILJJIL = 0PhA.MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM;
                if (!TextUtils.isEmpty(entry.getValue().getAlternateImageUrl())) {
                    mixedStreamLayoutRegionConfigInitTranscodingUser.LJIJJLI = entry.getValue().getAlternateImageUrl();
                    int i3 = AnonymousClass3.$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageFillMode[entry.getValue().getAlternateImageFillMode().ordinal()];
                    if (i3 != 1) {
                        i = 2;
                        if (i3 == 2) {
                            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIL = EnumC174830pp9.ALTERNATE_IMAGE_FILL_MODE;
                        }
                    } else {
                        i = 2;
                        mixedStreamLayoutRegionConfigInitTranscodingUser.LJIL = EnumC174830pp9.ALTERNATE_IMAGE_HIDDEN_MODE;
                    }
                    int i4 = AnonymousClass3.$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageProcess[entry.getValue().getAlternateImageProcess().ordinal()];
                    if (i4 == 1) {
                        mixedStreamLayoutRegionConfigInitTranscodingUser.LJJ = EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_NONE;
                    } else if (i4 == i) {
                        mixedStreamLayoutRegionConfigInitTranscodingUser.LJJ = EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_GAUSSIAN;
                    } else if (i4 == 3) {
                        mixedStreamLayoutRegionConfigInitTranscodingUser.LJJ = EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_CONFIG;
                    }
                    mixedStreamLayoutRegionConfigInitTranscodingUser.LJJI = entry.getValue().getAlternateImageProcessValue();
                    mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIIZ = entry.getValue().getCornerRadius();
                    mixedStreamLayoutRegionConfigInitTranscodingUser.LJJIFFI.LIZ = entry.getValue().getBlur();
                    mixedStreamLayoutRegionConfigInitTranscodingUser.LJJIFFI.LIZIZ = entry.getValue().getBrightness();
                    if (entry.getValue().getMixedStreamRenderMode() != null) {
                        int i5 = AnonymousClass3.$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode[entry.getValue().getMixedStreamRenderMode().ordinal()];
                        if (i5 == 1) {
                            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
                        } else if (i5 == i) {
                            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE;
                        } else if (i5 == 3) {
                            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_BOTTOM_CROP;
                        } else if (i5 == 4) {
                            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = c0paA;
                        }
                    }
                }
                Client.RTCWaterMarkRegion value = entry.getValue();
                if (value != null && (cropInfo = value.getCropInfo()) != null) {
                    mixedStreamLayoutRegionConfigInitTranscodingUser.LJJII = MixerUtils.convertCropInfoToSourceCropInfo(cropInfo);
                }
                arrayList2.add(mixedStreamLayoutRegionConfigInitTranscodingUser);
            }
            Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
            this.mBackgroundUrl = mixStreamConfig.getBackgroundImageUrl();
            int i6 = AnonymousClass3.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AppdataSEIMode[mixStreamConfig.getAppdataSEIMode().ordinal()];
            if (i6 == 1) {
                c174700pow2.LJII = EnumC174840ppA.APPDATA_SEI_ASYN_MODE;
            } else if (i6 == 2) {
                c174700pow2.LJII = EnumC174840ppA.APPDATA_SEI_SYN_MODE;
            }
        } else {
            Iterator<MixedStreamConfig.MixedStreamLayoutRegionConfig> it2 = this.mAlternateRegionCache.iterator();
            while (it2.hasNext()) {
                arrayList2.add(it2.next());
            }
        }
        c174700pow2.LJI = this.mBackgroundUrl;
        this.mAlternateRegionCache.clear();
        this.mAlternateRegionCache.addAll(arrayList2);
        arrayList.addAll(arrayList2);
        c174700pow2.LIZ = (MixedStreamConfig.MixedStreamLayoutRegionConfig[]) arrayList.toArray(new MixedStreamConfig.MixedStreamLayoutRegionConfig[arrayList.size()]);
        mixedStreamConfig.LJIIIIZZ = c174700pow2;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public void convertImageRegionsToLiveTranscoding(boolean z, Map<String, Client.RTCWaterMarkRegion> map, MixedStreamConfig mixedStreamConfig) {
        CropInfo cropInfo;
        if (map == null || map.size() == 0) {
            return;
        }
        C174700pow c174700pow = mixedStreamConfig.LJIIIIZZ;
        C174700pow c174700pow2 = new C174700pow();
        c174700pow2.LJFF = c174700pow.LJFF;
        c174700pow2.LIZJ = c174700pow.LIZJ;
        ArrayList arrayList = new ArrayList();
        MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = c174700pow.LIZ;
        for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig : mixedStreamLayoutRegionConfigArr) {
            arrayList.add(mixedStreamLayoutRegionConfig);
        }
        for (Map.Entry<String, Client.RTCWaterMarkRegion> entry : map.entrySet()) {
            C0paA c0paA = C0paA.MIXED_STREAM_RENDER_MODE_FIT;
            int i = AnonymousClass3.$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode[entry.getValue().getRenderMode().ordinal()];
            if (i == 1) {
                c0paA = C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
            } else if (i != 2 && i == 3) {
                c0paA = C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE;
            }
            MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfigInitTranscodingUser = initTranscodingUser(entry.getKey(), entry.getValue().getX(), entry.getValue().getY(), entry.getValue().getW(), entry.getValue().getH(), entry.getValue().getZorder(), entry.getValue().getAlpha());
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJ = EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY;
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = c0paA;
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIILJJIL = 0PhA.MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE;
            if (z && entry.getValue().getImage() != null) {
                mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIZILJ = new C174680pou(entry.getValue().getImage().getWidth(), entry.getValue().getImage().getHeight());
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(entry.getValue().getImage().getByteCount());
                entry.getValue().getImage().copyPixelsToBuffer(byteBufferAllocate);
                mixedStreamLayoutRegionConfigInitTranscodingUser.LJIILL = byteBufferAllocate.array();
            }
            Client.RTCWaterMarkRegion value = entry.getValue();
            if (value != null && (cropInfo = value.getCropInfo()) != null) {
                mixedStreamLayoutRegionConfigInitTranscodingUser.LJJII = MixerUtils.convertCropInfoToSourceCropInfo(cropInfo);
            }
            arrayList.add(mixedStreamLayoutRegionConfigInitTranscodingUser);
        }
        c174700pow2.LIZ = (MixedStreamConfig.MixedStreamLayoutRegionConfig[]) arrayList.toArray(new MixedStreamConfig.MixedStreamLayoutRegionConfig[arrayList.size()]);
        mixedStreamConfig.LJIIIIZZ = c174700pow2;
    }

    public String convertMixStreamLayout(List<Region> list) {
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            try {
                for (Region region : list) {
                    if (region != null) {
                        jSONArray.put(new JSONObject().put("uid", region.getInteractId()).put("left", region.getX()).put("top", region.getY()).put("width", region.getWidth()).put("height", region.getHeight()).put("zOrder", region.getZorder()).put("mute", region.isMuteAudio()).put("spatialAudioX", region.getSpatialPosX()).put("spatialAudioY", region.getSpatialPosY()).put("spatialAudioZ", region.getSpatialPosZ()));
                    }
                }
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create layout json message happen exception: ");
                sbLIZ.append(e);
                AVLog.ioe("StreamMixManager", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        }
        return jSONArray.toString();
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public MixedStreamConfig.MixedStreamLayoutRegionConfig convertRegionToByteRegion(Region region) {
        RTCInteractVideoRegionEffectDesc effectDesc;
        if (TextUtils.isEmpty(region.getInteractId())) {
            return null;
        }
        MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfigInitTranscodingUser = initTranscodingUser(region.getInteractId(), region.getX(), region.getY(), region.getWidth(), region.getHeight(), region.getZorder(), region.isMuteVideo() ? 0.0d : 1.0d);
        if (getRTCEngineWrapper().useAnchorNetRtcEngine() && TextUtils.equals(region.getInteractId(), this.mRtcExtInfo.interactId)) {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJ = EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO;
        } else {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJ = region.isMuteAudio() ? EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY : EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO;
        }
        mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIIZ = region.getCornerRadius();
        mixedStreamLayoutRegionConfigInitTranscodingUser.LJIILIIL = StreamIndex.fromId(region.getStreamIndex());
        int renderMode = region.getRenderMode();
        if (renderMode == 1) {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
        } else if (renderMode == 2) {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_FIT;
        } else if (renderMode != 3) {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
        } else {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE;
        }
        mixedStreamLayoutRegionConfigInitTranscodingUser.LJIJ = new C174980ppO(region.getSpatialPosX(), region.getSpatialPosY(), region.getSpatialPosZ());
        mixedStreamLayoutRegionConfigInitTranscodingUser.LJIJI = true;
        mixedStreamLayoutRegionConfigInitTranscodingUser.LJIJJ = false;
        if (region.getWindowId() != -1) {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LIZ = region.getWindowId();
        }
        CropInfo cropInfo = region.getCropInfo();
        if (cropInfo != null) {
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJJII = MixerUtils.convertCropInfoToSourceCropInfo(cropInfo);
        }
        if (region.getEffectDesc() != null && (effectDesc = region.getEffectDesc()) != null && effectDesc.getEffectDescArray() != null && !effectDesc.getEffectDescArray().isEmpty()) {
            MixedStreamConfig.MixedStreamEffectDescription[] mixedStreamEffectDescriptionArr = new MixedStreamConfig.MixedStreamEffectDescription[effectDesc.getEffectDescArray().size()];
            for (int i = 0; i < effectDesc.getEffectDescArray().size(); i++) {
                JSONObject jSONObject = (JSONObject) ListProtector.get(effectDesc.getEffectDescArray(), i);
                MixedStreamConfig.MixedStreamEffectDescription mixedStreamEffectDescription = new MixedStreamConfig.MixedStreamEffectDescription();
                if (jSONObject.optInt("effectType", 0) == 1) {
                    mixedStreamEffectDescription.LIZ = MixedStreamConfig.MixedStreamEffectType.MIXED_STREAM_EFFECT_TYPE_BORDER;
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("effectParam");
                    if (jSONObjectOptJSONObject != null) {
                        MixedStreamConfig.MixedStreamEffectParam mixedStreamEffectParam = new MixedStreamConfig.MixedStreamEffectParam();
                        String strOptString = jSONObjectOptJSONObject.optString("color", "#000000");
                        int iOptInt = jSONObjectOptJSONObject.optInt("thickness", 0);
                        mixedStreamEffectParam.LIZ = strOptString;
                        mixedStreamEffectParam.setThickness(iOptInt);
                        mixedStreamEffectDescription.setEffectParam(mixedStreamEffectParam);
                        mixedStreamEffectDescriptionArr[i] = mixedStreamEffectDescription;
                    } else {
                        mixedStreamEffectDescriptionArr[i] = null;
                    }
                } else if (jSONObject.optInt("effectType", 0) == 2) {
                    mixedStreamEffectDescription.LIZ = MixedStreamConfig.MixedStreamEffectType.MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING;
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("effectParam");
                    if (jSONObjectOptJSONObject2 != null) {
                        MixedStreamConfig.MixedStreamEffectParam mixedStreamEffectParam2 = new MixedStreamConfig.MixedStreamEffectParam();
                        mixedStreamEffectParam2.LIZJ = jSONObjectOptJSONObject2.optBoolean("enable_word_muting", false);
                        mixedStreamEffectParam2.LIZLLL = jSONObjectOptJSONObject2.optBoolean("enable_segment_store", false);
                        mixedStreamEffectParam2.LJ = jSONObjectOptJSONObject2.optBoolean("enable_sdk_callback", false);
                        mixedStreamEffectParam2.LJFF = jSONObjectOptJSONObject2.optBoolean("enable", false);
                        mixedStreamEffectDescription.setEffectParam(mixedStreamEffectParam2);
                        mixedStreamEffectDescriptionArr[i] = mixedStreamEffectDescription;
                    } else {
                        mixedStreamEffectDescriptionArr[i] = null;
                    }
                } else {
                    mixedStreamEffectDescriptionArr[i] = null;
                }
            }
            mixedStreamLayoutRegionConfigInitTranscodingUser.LJIILLIIL = mixedStreamEffectDescriptionArr;
        }
        return mixedStreamLayoutRegionConfigInitTranscodingUser;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public void convertRegionsToLiveTranscoding(List<Region> list, MixedStreamConfig mixedStreamConfig) {
        int i;
        C174700pow c174700pow = mixedStreamConfig.LJIIIIZZ;
        C174700pow c174700pow2 = new C174700pow();
        c174700pow2.LJFF = c174700pow.LJFF;
        c174700pow2.LIZJ = c174700pow.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<Region> it2 = list.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Region next = it2.next();
            if (!TextUtils.isEmpty(next.getInteractId())) {
                MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfigConvertRegionToByteRegion = convertRegionToByteRegion(next);
                arrayList.add(mixedStreamLayoutRegionConfigConvertRegionToByteRegion);
                MixedStreamConfig.MixedStreamEffectDescription[] mixedStreamEffectDescriptionArr = mixedStreamLayoutRegionConfigConvertRegionToByteRegion.LJIILLIIL;
                if (mixedStreamEffectDescriptionArr != null) {
                    int length = mixedStreamEffectDescriptionArr.length;
                    while (i < length) {
                        MixedStreamConfig.MixedStreamEffectDescription mixedStreamEffectDescription = mixedStreamEffectDescriptionArr[i];
                        if (mixedStreamEffectDescription != null && mixedStreamEffectDescription.getEffectParam() != null) {
                            mixedStreamEffectDescription.getEffectParam();
                        }
                        i++;
                    }
                }
            }
        }
        c174700pow2.LIZ = (MixedStreamConfig.MixedStreamLayoutRegionConfig[]) arrayList.toArray(new MixedStreamConfig.MixedStreamLayoutRegionConfig[arrayList.size()]);
        while (i < c174700pow2.LIZ.length) {
            i++;
        }
        mixedStreamConfig.LJIIIIZZ = c174700pow2;
    }

    public void createAndStartMixTranscoding() {
        this.mVPassInteractCfg.getClass();
        MixedStreamConfig mixedStreamConfigCreateMixTranscoding = createMixTranscoding();
        if (mixedStreamConfigCreateMixTranscoding == null) {
            return;
        }
        this.liveTranscodingState = true;
        startLiveTranscoding(mixedStreamConfigCreateMixTranscoding);
        mixedStreamConfigCreateMixTranscoding.LJIILIIL = null;
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(this);
            sbLIZ.append(mixedStreamConfigCreateMixTranscoding.toString());
            interactLogService.onEngineAPICall("enableLiveTranscoding", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public MixedStreamConfig createLiveTranscoding(boolean z) {
        int i;
        C0pMQ c0pMQ;
        if (this.mConfig.getMixStreamType() == Config.MixStreamType.NONE || this.mConfig.getCharacter() != Config.Character.ANCHOR || this.mConfig.getMixStreamConfig() == null || TextUtils.isEmpty(this.mConfig.getMixStreamConfig().getStreamUrl())) {
            return null;
        }
        Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
        MixedStreamConfig mixedStreamConfigLIZ = MixedStreamConfig.LIZ();
        C174750pp1 c174750pp1 = mixedStreamConfigLIZ.LIZJ;
        c174750pp1.LJIIIZ = 0.0f;
        c174750pp1.LJIIJ = 0.0f;
        c174750pp1.LJIIJJI = 0.0f;
        c174750pp1.LJIIL = 0.0f;
        LiveRTCExtInfo liveRTCExtInfo = this.mRtcExtInfo;
        mixedStreamConfigLIZ.LJIIJ = liveRTCExtInfo.channelId;
        mixedStreamConfigLIZ.LJIIL = liveRTCExtInfo.interactId;
        c174750pp1.LIZLLL = mixStreamConfig.getVideoBitrate();
        c174750pp1.LIZIZ = mixStreamConfig.getVideoFrameRate();
        c174750pp1.LJ = mixStreamConfig.getVideoWidth();
        c174750pp1.LJFF = mixStreamConfig.getVideoHeight();
        c174750pp1.LIZ = mixStreamConfig.getVideoCodec() == Config.VideoCodec.BYTEVC1 ? EnumC174770pp3.MIXED_STREAM_VIDEO_CODEC_TYPE_BYTEVC1 : EnumC174770pp3.MIXED_STREAM_VIDEO_CODEC_TYPE_H264;
        c174750pp1.LIZJ = (int) mixStreamConfig.getVideoGop();
        c174750pp1.LJI = mixStreamConfig.getVideoSupportBFrame().booleanValue() && this.mConfig.isEnableVideoBFrameOnMixStream();
        EnumC174760pp2 enumC174760pp2 = mixStreamConfig.getAudioProfile() == Config.AudioProfile.HE ? EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_HEV1 : EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_LC;
        if (this.mRtcEngineWrapper.useAnchorNetRtcEngine() && (c0pMQ = this.liveStreamBuilder) != null) {
            int iLJIIJJI = c0pMQ.LJIIJJI();
            enumC174760pp2 = iLJIIJJI != 2 ? iLJIIJJI != 3 ? EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_LC : EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_HEV2 : EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_HEV1;
        }
        C174820pp8 c174820pp8 = mixedStreamConfigLIZ.LIZLLL;
        c174820pp8.LJ = mixStreamConfig.getAudioChannels();
        c174820pp8.LIZLLL = mixStreamConfig.getAudioSampleRateValue();
        c174820pp8.LJFF = enumC174760pp2;
        c174820pp8.LIZIZ = mixStreamConfig.getAudioBitrate();
        c174820pp8.LIZJ = mixStreamConfig.getAacSbrHeaderInterval();
        C174920ppI c174920ppI = new C174920ppI();
        Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation = this.mixAudienceSpatialAudioOrientation;
        Client.RTCSpatialAudioOrientation rTCSpatialAudioOrientation = rTCSpatialAudioHumanOrientation.forward;
        c174920ppI.LIZ = new C174970ppN(rTCSpatialAudioOrientation.x, rTCSpatialAudioOrientation.y, rTCSpatialAudioOrientation.z);
        Client.RTCSpatialAudioOrientation rTCSpatialAudioOrientation2 = rTCSpatialAudioHumanOrientation.right;
        c174920ppI.LIZIZ = new C174970ppN(rTCSpatialAudioOrientation2.x, rTCSpatialAudioOrientation2.y, rTCSpatialAudioOrientation2.z);
        Client.RTCSpatialAudioOrientation rTCSpatialAudioOrientation3 = rTCSpatialAudioHumanOrientation.up;
        c174920ppI.LIZJ = new C174970ppN(rTCSpatialAudioOrientation3.x, rTCSpatialAudioOrientation3.y, rTCSpatialAudioOrientation3.z);
        C174870ppD c174870ppD = mixedStreamConfigLIZ.LJII;
        c174870ppD.LIZ = this.enableMixSpatialAudio;
        Client.RTCSpatialAudioPosition rTCSpatialAudioPosition = this.mixAudienceSpatialAudioPosition;
        float f = rTCSpatialAudioPosition.x;
        float f2 = rTCSpatialAudioPosition.y;
        float f3 = rTCSpatialAudioPosition.z;
        C174980ppO c174980ppO = c174870ppD.LIZIZ;
        c174980ppO.LIZ = f;
        c174980ppO.LIZIZ = f2;
        c174980ppO.LIZJ = f3;
        c174870ppD.LIZJ = c174920ppI;
        C174930ppJ c174930ppJ = mixedStreamConfigLIZ.LJFF;
        c174930ppJ.LIZIZ = EnumC174850ppB.MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_TEXTURE_2D;
        c174930ppJ.LIZ = false;
        C174900ppG c174900ppG = mixedStreamConfigLIZ.LJI;
        c174900ppG.LIZ = this.mConfig.getChorusCharacter() != Config.ChorusCharacter.NO_USE ? EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_SIMPLEX_MODE_SYNC : EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_NO_SYNC;
        c174900ppG.LIZIZ = this.mConfig.syncQueueLengthMs();
        c174900ppG.LIZJ = this.mConfig.getMixStreamType() == Config.MixStreamType.RTC_CLIENT_MIX;
        c174900ppG.LIZLLL = this.mConfig.getChorusCharacter() == Config.ChorusCharacter.MAIN_SINGER ? this.mRtcExtInfo.interactId : "";
        VideoEncoderConfig videoEncoderConfig = this.videoStreamDescription;
        if (videoEncoderConfig != null) {
            int i2 = videoEncoderConfig.LIZ;
            if (i2 > 0 && (i = videoEncoderConfig.LIZIZ) > 0) {
                C174750pp1 c174750pp12 = mixedStreamConfigLIZ.LIZJ;
                c174750pp12.LJ = i2;
                c174750pp12.LJFF = i;
            }
            int i3 = videoEncoderConfig.LIZLLL;
            if (i3 > 0) {
                mixedStreamConfigLIZ.LIZJ.LIZLLL = i3;
            }
            int i4 = videoEncoderConfig.LIZJ;
            if (i4 > 0) {
                mixedStreamConfigLIZ.LIZJ.LIZIZ = i4;
            }
        }
        if (z) {
            mixStreamConfig.updateStreamUrlPriority();
        }
        if (getRTCEngineWrapper() != null && !getRTCEngineWrapper().useAnchorNetRtcEngine() && !TextUtils.isEmpty(this.liveStreamBuilder.LJLJJLL.LJJIZ)) {
            mixStreamConfig.updatePushSessionId(this.liveStreamBuilder.LJLJJLL.LJJIZ);
        }
        mixStreamConfig.setTsCon(0);
        String streamUrl = this.mConfig.getMixStreamConfig().getStreamUrl();
        List<String> list = this.mClientImpl.tsConCdn;
        if (list != null) {
            for (String str : list) {
                if (!TextUtils.isEmpty(streamUrl) && streamUrl.contains(str)) {
                    mixStreamConfig.setTsCon(1);
                }
            }
        }
        mixedStreamConfigLIZ.LIZ = mixStreamConfig.getStreamUrl();
        C174700pow c174700pow = new C174700pow();
        c174700pow.LJFF = 00fM.k4("#%06x", new Object[]{Integer.valueOf(mixStreamConfig.getBackgroundColor())});
        mixedStreamConfigLIZ.LJIIIIZZ = c174700pow;
        Client.StreamMixer streamMixer = this.mConfig.getStreamMixer();
        if (streamMixer != null && streamMixer.updateMixAudioVolumeIndication(this.mixRTCAudioVolumeIndication)) {
            C174740pp0 c174740pp0 = new C174740pp0();
            c174740pp0.LIZ = true;
            Client.RTCAudioVolumeIndication rTCAudioVolumeIndication = this.mixRTCAudioVolumeIndication;
            c174740pp0.LIZIZ = rTCAudioVolumeIndication.volumeIndicationInterval;
            c174740pp0.LIZJ = rTCAudioVolumeIndication.talkVolume;
            c174740pp0.LJFF = rTCAudioVolumeIndication.isAddVolumeValue;
            c174740pp0.LJI = EnumC174780pp4.values()[this.mixRTCAudioVolumeIndication.contentMode.value()];
            c174740pp0.LIZLLL = this.mConfig.getEnableTalkVolumeLevels();
            if (this.mConfig.getEnableTalkVolumeLevels()) {
                c174740pp0.LJ = this.mConfig.getTalkVolumeLevels();
            }
            mixedStreamConfigLIZ.LJ = c174740pp0;
        }
        ArrayList arrayList = new ArrayList();
        List<LyraxTranscoderFeature> features = this.mClientImpl.getFeatures();
        if (features != null && !features.isEmpty()) {
            for (LyraxTranscoderFeature lyraxTranscoderFeature : features) {
                arrayList.add(new C174940ppK(lyraxTranscoderFeature.getFeatureName(), lyraxTranscoderFeature.getProjectKey(), lyraxTranscoderFeature.getOptions()));
            }
        }
        mixedStreamConfigLIZ.LJIILJJIL = arrayList;
        return mixedStreamConfigLIZ;
    }

    public MixedStreamConfig createMixTranscoding() throws JSONException {
        int videoWidth;
        int videoHeight;
        LiveRTCExtInfo rtcExtInfo;
        int i;
        int i2;
        MixedStreamConfig mixedStreamConfigCreateLiveTranscoding = createLiveTranscoding(true);
        if (mixedStreamConfigCreateLiveTranscoding == null) {
            if (this.mConfig.getCharacter() == Config.Character.ANCHOR && this.mConfig.getMixStreamType() == Config.MixStreamType.SERVER_MIX) {
                if (this.mConfig.getMixStreamConfig() != null) {
                    if (!TextUtils.isEmpty(this.mConfig.getMixStreamConfig().getStreamUrl())) {
                        AVLog.ioe("StreamMixManager", "Fail to init LiveTranscoding: unknown reason");
                        return null;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Fail to init LiveTranscoding: stream url is ");
                    sbLIZ.append(this.mConfig.getMixStreamConfig().getStreamUrl());
                    AVLog.ioe("StreamMixManager", 02y4.LIZIZ(sbLIZ));
                    return null;
                }
                AVLog.ioe("StreamMixManager", "Fail to init LiveTranscoding: MixStreamConfig is null");
            }
            return null;
        }
        Client.StreamMixer streamMixer = this.mConfig.getStreamMixer();
        if (streamMixer == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("InteractConfig.getStreamMixer is null: interact mode ");
            sbLIZ2.append(this.mConfig.getInteractMode());
            sbLIZ2.append(", character ");
            sbLIZ2.append(this.mConfig.getCharacter());
            sbLIZ2.append(", mix type ");
            sbLIZ2.append(this.mConfig.getMixStreamType());
            sbLIZ2.append(". Create client stack: ");
            sbLIZ2.append(this.mConfig.getCreateClientStack());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            AVLog.ioe("StreamMixManager", strLIZIZ);
            AVLog.logKibana(6, "StreamMixManager", strLIZIZ, null);
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(strLIZIZ);
            0PVz.LIZ.LIZ("StreamMixManager.configMixTranscoding", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            return null;
        }
        Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
        if (this.mConfig.isMixStreamConfigIndependent()) {
            synchronized (mixStreamConfig) {
                videoWidth = mixStreamConfig.getVideoWidth();
                videoHeight = mixStreamConfig.getVideoHeight();
            }
        } else {
            videoWidth = mixStreamConfig.getVideoWidth();
            videoHeight = mixStreamConfig.getVideoHeight();
        }
        VideoEncoderConfig videoEncoderConfig = this.videoStreamDescription;
        if (videoEncoderConfig != null && (i = videoEncoderConfig.LIZ) > 0 && (i2 = videoEncoderConfig.LIZIZ) > 0) {
            videoHeight = i2;
            videoWidth = i;
        }
        List<Region> listFormRegionList = this.mClientImpl.formRegionList();
        ClientImpl clientImpl = this.mClientImpl;
        if (clientImpl != null && clientImpl.getRtcEngineWrapper() != null && this.mClientImpl.getRtcEngineWrapper().getRtcExtInfo() != null && (rtcExtInfo = this.mClientImpl.getRtcEngineWrapper().getRtcExtInfo()) != null && rtcExtInfo.channelId != null) {
            String str = this.mClientImpl.getRtcEngineWrapper().getRtcExtInfo().channelId;
            this.roomId = str;
            if (TextUtils.isEmpty(str)) {
                C162410pHb.LIZIZ("createMixTranscoding null roomId");
            }
            mixedStreamConfigCreateLiveTranscoding.LJIIJ = this.roomId;
        }
        String strMixStream = streamMixer.mixStream(videoWidth, videoHeight, listFormRegionList);
        if (listFormRegionList == null || listFormRegionList.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startMixStream with empty regions, sei: ");
            sbLIZ3.append(strMixStream);
            sbLIZ3.append(", region is invalid");
            AVLog.iow("StreamMixManager", 02y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("startMixStream mixStream result: sei");
        sbLIZ4.append(strMixStream);
        sbLIZ4.append(", region:");
        sbLIZ4.append(convertMixStreamLayout(listFormRegionList));
        AVLog.iow("StreamMixManager", 02y4.LIZIZ(sbLIZ4));
        convertRegionsToLiveTranscoding(listFormRegionList, mixedStreamConfigCreateLiveTranscoding);
        C164810pQh c164810pQh = this.seiInterceptor;
        if (c164810pQh != null && c164810pQh.LLJJIJIL && c164810pQh.LIZ(strMixStream, "app_data", "1610612737") != 0) {
            strMixStream = "";
        }
        mixedStreamConfigCreateLiveTranscoding.LJIIIIZZ.LIZJ = strMixStream;
        if (this.authInfoCache != null && !TextUtils.isEmpty(this.mConfig.getMixStreamConfig().getStreamUrl())) {
            Matcher matcher = PatternProtector.compile("stream-[0-9]+([0-9]{5})").matcher(this.mConfig.getMixStreamConfig().getStreamUrl());
            if (matcher.find()) {
                try {
                    this.authInfoCache.put("streamName", matcher.group());
                    mixedStreamConfigCreateLiveTranscoding.LJIILIIL = this.authInfoCache;
                } catch (Exception unused) {
                }
            }
            this.authInfoCache = null;
        }
        boolean zIsMixStreamDowngrade = isMixStreamDowngrade();
        if (zIsMixStreamDowngrade) {
            MixerUtils.addDowngradeROIMixedStreamConfig(mixedStreamConfigCreateLiveTranscoding);
        } else if (mixStreamConfig.isMixValidRegion()) {
            MixerUtils.addROIInfoToMixedStreamConfig(mixedStreamConfigCreateLiveTranscoding, mixStreamConfig.getVideoRatio(), zIsMixStreamDowngrade);
        } else if (mixStreamConfig.isDisableMixUpgrade()) {
            C174750pp1 c174750pp1 = mixedStreamConfigCreateLiveTranscoding.LIZJ;
            c174750pp1.LJII = 0;
            c174750pp1.LJIIIIZZ = 0;
        } else if (this.liveStreamBuilder.LIZ.mVPassInteractCfg.LJIIL()) {
            C174750pp1 c174750pp12 = mixedStreamConfigCreateLiveTranscoding.LIZJ;
            c174750pp12.LJII = 1080;
            c174750pp12.LJIIIIZZ = 1920;
        }
        mixedStreamConfigCreateLiveTranscoding.LJIIJJI = this.liveStreamBuilder.LJLJL.getValue();
        return mixedStreamConfigCreateLiveTranscoding;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public JSONObject getAuthInfoCache() {
        return this.authInfoCache;
    }

    public boolean getChorusReadyState() {
        return false;
    }

    public ClientImpl getClient() {
        return this.mClientImpl;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public InteractConfig getInteractConfig() {
        return this.mConfig;
    }

    public InteractEngineImpl getInteractEngine() {
        return this.mInteractEngine;
    }

    public boolean getLiveTranscodingState() {
        return this.liveTranscodingState;
    }

    public boolean getMixStartState() {
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            return streamMixer.mStart;
        }
        return false;
    }

    public RTCEngineWrapper getRTCEngineWrapper() {
        return this.mRtcEngineWrapper;
    }

    public LiveRTCExtInfo getRtcExtInfo() {
        return this.mRtcExtInfo;
    }

    public JSONObject getStreamMixStats() throws JSONException {
        C0pGY c0pGY;
        C0pGY c0pGY2;
        JSONObject jSONObject = new JSONObject();
        try {
            StreamMixer streamMixer = this.mStreamMixer;
            if (streamMixer != null) {
                jSONObject.put("linkmic_mix_width", streamMixer.getLinkmicMixWidth());
                jSONObject.put("linkmic_mix_height", this.mStreamMixer.getLinkmicMixHeight());
                if (this.mStreamMixer.getLinkmicMixUpgradeWidth() > 0 && this.mStreamMixer.getLinkmicMixUpgradeHeight() > 0) {
                    jSONObject.put("linkmic_mix_upgrade_width", this.mStreamMixer.getLinkmicMixUpgradeWidth());
                    jSONObject.put("linkmic_mix_upgrade_height", this.mStreamMixer.getLinkmicMixUpgradeHeight());
                }
                jSONObject.put("linkmic_mix_fps", this.mStreamMixer.getLinkmicMixFps());
                String orientation = this.mStreamMixer.getOrientation();
                if (!TextUtils.isEmpty(orientation)) {
                    jSONObject.put("push_client_orientation", orientation);
                    C0pMP c0pMPLIZJ = C175010ppR.LIZJ(new C0pMP(this.mStreamMixer.getLinkmicMixWidth(), this.mStreamMixer.getLinkmicMixHeight()), !TextUtils.isEmpty(orientation) ? orientation.equals("vertical") ? EnumC175040ppU.VERTICAL : EnumC175040ppU.HORIZONTAL : null);
                    if (c0pMPLIZJ != null) {
                        jSONObject.put("virtual_width", c0pMPLIZJ.LIZ);
                        jSONObject.put("virtual_height", c0pMPLIZJ.LIZIZ);
                    }
                }
            }
            if (isMixStreamDowngradeHit()) {
                InteractConfig interactConfig = this.mConfig;
                boolean z = interactConfig != null && interactConfig.getScene() == Config.LinkMicScene.CO_HOST;
                C0pG5 c0pG5 = this.mVPassInteractCfg.LIZIZ;
                boolean z2 = c0pG5 != null && ((z && (c0pGY2 = c0pG5.LIZIZ) != null && c0pGY2.LIZ == 1) || !(z || (c0pGY = c0pG5.LIZ) == null || c0pGY.LIZ != 1));
                jSONObject.put("linkmic_mix_degradation_enabled", z2 ? 1 : 0);
                if (z2) {
                    C0pGY c0pGY3 = z ? c0pG5.LIZIZ : c0pG5.LIZ;
                    jSONObject.put("linkmic_mix_degradation_resolution_width", c0pGY3.LIZJ);
                    jSONObject.put("linkmic_mix_degradation_resolution_height", c0pGY3.LIZLLL);
                    jSONObject.put("linkmic_mix_degradation_reason", c0pGY3.LIZIZ);
                    jSONObject.put("linkmic_mix_degradation_cache", this.mVPassInteractCfg.LIZJ ? 1 : 0);
                }
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public boolean isMixStreamDowngrade() {
        InteractConfig interactConfig = this.mConfig;
        boolean z = interactConfig != null && interactConfig.getScene() == Config.LinkMicScene.CO_HOST;
        C0pG5 c0pG5 = this.mVPassInteractCfg.LIZIZ;
        if (c0pG5 == null) {
            return false;
        }
        if (z) {
            C0pGY c0pGY = c0pG5.LIZIZ;
            if (c0pGY != null && c0pGY.LIZ == 1) {
                return true;
            }
        } else {
            C0pGY c0pGY2 = c0pG5.LIZ;
            if (c0pGY2 != null && c0pGY2.LIZ == 1) {
                return true;
            }
        }
        return false;
    }

    public boolean isMixStreamDowngradeHit() {
        return this.mVPassInteractCfg.LIZIZ != null;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.IStreamMixManager
    public void onStreamMixEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, String str, String str2, int i, int i2, int i3) {
        String str3 = str2;
        if (str3 == null) {
            str3 = "";
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_MIX_IMAGE_EVENT) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 402, i, i2, Integer.valueOf(i3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image mix failed: ");
            sbLIZ.append(i);
            sbLIZ.append(", mixType: ");
            sbLIZ.append(i3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" || ");
            sbLIZ2.append(str3);
            interactLogService.onErrorOccurs(8305, 02y4.LIZIZ(sbLIZ2));
            AVLog.iod("StreamMixManager", strLIZIZ);
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_SINGLE_CHORUS_EVENT) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 403, i, i2, Integer.valueOf(i3));
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_START_SUCCESS) {
            this.mInteractStatics.calcDurationFromLiveToInteract();
            this.mClientImpl.isServerMixStreamPublishedReceived();
            this.mVPassInteractCfg.getClass();
            AVLog.logKibana(3, "StreamMixManager", "STREAM_MIXING_START_SUCCESS mixStreamSuccessCallbackPublishSuccess", null);
            this.mClientImpl.onServerMixSuccess2();
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 404, i, i2, Integer.valueOf(i3));
            if (this.mIsSwitchServerMix) {
                onSwitchServerMixEvent(byteRTCStreamMixingEvent, i, i2, str3, i3);
                return;
            }
            return;
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_START_FAILED) {
            if (this.mIsSwitchServerMix) {
                onSwitchServerMixEvent(byteRTCStreamMixingEvent, i, i2, str3, i3);
            } else {
                this.mInteractListenerProxy.onError(this.mClientImpl, 405, i, i2, new Exception(str3));
            }
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_ALTERNATE_IMAGE_SUCCEED) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 406, i, i2, new Object[0]);
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_ALTERNATE_IMAGE_FAILED) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 407, i, i2, str3);
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_BACKGROUND_URL_SUCCEED) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 408, i, i2, new Object[0]);
        }
        if (byteRTCStreamMixingEvent == ByteRTCStreamMixingEvent.STREAM_MIXING_BACKGROUND_URL_FAILED) {
            this.mInteractListenerProxy.onInfo(this.mClientImpl, 409, i, i2, str3);
        }
    }

    public void resetLiveTranscodingToSingleAnchor() {
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            streamMixer.resetMixStream();
        }
    }

    public void resetRtcClientMixVideoTrack() {
    }

    public void setSeiInterceptor(C164810pQh c164810pQh) {
        this.seiInterceptor = c164810pQh;
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            streamMixer.setSeiInterceptor(c164810pQh);
        }
    }

    public void startLiveTranscoding(MixedStreamConfig mixedStreamConfig) {
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            streamMixer.startMixStream(mixedStreamConfig);
        }
    }

    public void stopInteract() {
        if (this.mConfig.getCharacter() == Config.Character.ANCHOR) {
            if (this.mConfig.getMixStreamType() == Config.MixStreamType.SERVER_MIX || this.mConfig.getMixStreamType() == Config.MixStreamType.RTC_CLIENT_MIX) {
                this.mRtcEngineWrapper.stopPushStreamToCDN("");
                InteractLogService interactLogService = this.mLogService;
                if (interactLogService != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(this);
                    interactLogService.onEngineAPICall("disableLiveTranscoding", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public void stopLiveTranscoding() {
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            streamMixer.stopMixStream();
        }
        this.liveTranscodingState = false;
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(this);
            interactLogService.onEngineAPICall("disableLiveTranscoding", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void switchMixStreamType(Config.MixStreamType mixStreamType) {
        Config.MixStreamType mixStreamType2 = Config.MixStreamType.SERVER_MIX;
        if (mixStreamType == mixStreamType2) {
            this.mStreamMixer = new ServerStreamMixer(this.mRtcExtInfo, this, this.mRtcEngineWrapper, this.mCurTaskId);
        }
        LiveRTCInfoMode liveRTCInfoMode = this.mRtcEngineWrapper.getLiveRTCInfoMode();
        if (this.mConfig.getMixStreamType() != mixStreamType2 || liveRTCInfoMode.getServerMixVideoParam() == null || liveRTCInfoMode.getServerMixVideoParam() == LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET) {
            return;
        }
        this.videoStreamDescription = liveRTCInfoMode.getServerMixVideoParam();
    }

    public void switchMixType(Config.MixStreamType mixStreamType) {
        if (mixStreamType == this.mConfig.getMixStreamType()) {
            return;
        }
        stopLiveTranscoding();
        this.mConfig.setMixStreamType(mixStreamType);
        this.mClientImpl.setConfig(this.mConfig);
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer != null) {
            this.mPreStreamMixerType = streamMixer.mMixType;
        }
        switchMixStreamType(this.mConfig.getMixStreamType());
        createAndStartMixTranscoding();
        if (mixStreamType == Config.MixStreamType.SERVER_MIX) {
            this.mIsSwitchServerMix = true;
            this.mLogService.onPublishStream(0);
        } else {
            if (mixStreamType == Config.MixStreamType.CLIENT_MIX || mixStreamType != Config.MixStreamType.RTC_CLIENT_MIX) {
                return;
            }
            this.mLogService.onPublishStream(0);
        }
    }

    public void updateAuthInfo(JSONObject jSONObject) {
        this.authInfoCache = jSONObject;
    }

    public void updateBgmPlayingStatus(boolean z) {
        this.mBgmIsPlaying = z;
    }

    public boolean updateMixStream(final DisposableMixParams disposableMixParams, final AsrTaskMode asrTaskMode) {
        int videoWidth;
        int videoHeight;
        int i;
        int i2;
        AVLog.debugTrace(new Object[0]);
        Client.StreamMixer streamMixer = this.mConfig.getStreamMixer();
        if (this.mConfig.getCharacter() != Config.Character.ANCHOR || this.mConfig.getMixStreamType() == Config.MixStreamType.NONE || streamMixer == null) {
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateMixStream mConfig.getCharacter():");
                sbLIZ.append(this.mConfig.getCharacter());
                sbLIZ.append(" getMixStreamType:");
                sbLIZ.append(this.mConfig.getMixStreamType());
                sbLIZ.append(" externalMixer:");
                sbLIZ.append(streamMixer);
                AVLog.logKibana(5, "StreamMixManager", 02y4.LIZIZ(sbLIZ), null);
            }
            return false;
        }
        if (!getMixStartState()) {
            AVLog.logKibana(5, "StreamMixManager", "updateMixStream before startMixStream, return", null);
            return false;
        }
        if (this.mVPassInteractCfg.LIZLLL() && !getLiveTranscodingState()) {
            AVLog.logKibana(5, "StreamMixManager", "updateMixStream startMixStream, return", null);
            return false;
        }
        if (disposableMixParams.getRegions() == null || disposableMixParams.getRegions().isEmpty()) {
            if (C162410pHb.LIZ()) {
                AVLog.logKibana(5, "StreamMixManager", "getRegions is empty", null);
            }
            return false;
        }
        Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
        synchronized (mixStreamConfig) {
            videoWidth = mixStreamConfig.getVideoWidth();
            videoHeight = mixStreamConfig.getVideoHeight();
        }
        VideoEncoderConfig videoEncoderConfig = this.videoStreamDescription;
        if (videoEncoderConfig != null && (i = videoEncoderConfig.LIZ) > 0 && (i2 = videoEncoderConfig.LIZIZ) > 0) {
            videoHeight = i2;
            videoWidth = i;
        }
        final String sei = !TextUtils.isEmpty(disposableMixParams.getSei()) ? disposableMixParams.getSei() : streamMixer.mixStream(videoWidth, videoHeight, disposableMixParams.getRegions());
        configureSpatialAudioParams(disposableMixParams.getRegions());
        final MixStreamParams mixStreamParams = new MixStreamParams(mixStreamConfig.isMixValidRegion(), true, this.liveStreamBuilder.LJLJL.getValue(), mixStreamConfig.getVideoRatio(), isMixStreamDowngrade(), mixStreamConfig.isDisableMixUpgrade());
        if (InteractThreadUtils.getWorkThreadHandler() != null) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.mixer.StreamMixManager.1
                public static void com_ss_lyrax_live_core_interact_mixer_StreamMixManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_live_core_interact_mixer_StreamMixManager$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_mixer_StreamMixManager$1__run$___twin___() {
                    StreamMixer streamMixer2 = StreamMixManager.this.mStreamMixer;
                    if (streamMixer2 != null) {
                        streamMixer2.updateMixStream(disposableMixParams.getRegions(), sei, disposableMixParams.isUpdateLayout(), disposableMixParams.isUpdateImage(), disposableMixParams.isUpdateAlternate(), disposableMixParams.getAlternateImageRegions(), mixStreamParams, disposableMixParams, asrTaskMode);
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("StreamMixManager@cc81.updateMixStream$1");
                    com_ss_lyrax_live_core_interact_mixer_StreamMixManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("StreamMixManager@cc81.updateMixStream$1");
                }
            });
        }
        return true;
    }

    public boolean updateMixStream(final boolean z, final List<Region> list, final boolean z2, final boolean z3, final Map<String, Client.RTCWaterMarkRegion> map, String str, final AsrTaskMode asrTaskMode) {
        int videoWidth;
        int videoHeight;
        boolean z4;
        int i;
        int i2;
        final String strMixStream = str;
        AVLog.debugTrace(new Object[0]);
        Client.StreamMixer streamMixer = this.mConfig.getStreamMixer();
        if (this.mConfig.getCharacter() == Config.Character.ANCHOR && this.mConfig.getMixStreamType() != Config.MixStreamType.NONE && streamMixer != null) {
            if (!getMixStartState()) {
                AVLog.logKibana(5, "StreamMixManager", "updateMixStream before startMixStream, return", null);
                return false;
            }
            if (this.mVPassInteractCfg.LIZLLL() && !getLiveTranscodingState()) {
                AVLog.logKibana(5, "StreamMixManager", "updateMixStream startMixStream, return", null);
                return false;
            }
            Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
            if (this.mConfig.isMixStreamConfigIndependent()) {
                synchronized (mixStreamConfig) {
                    videoWidth = mixStreamConfig.getVideoWidth();
                    videoHeight = mixStreamConfig.getVideoHeight();
                }
            } else {
                videoWidth = mixStreamConfig.getVideoWidth();
                videoHeight = mixStreamConfig.getVideoHeight();
            }
            VideoEncoderConfig videoEncoderConfig = this.videoStreamDescription;
            if (videoEncoderConfig != null && (i = videoEncoderConfig.LIZ) > 0 && (i2 = videoEncoderConfig.LIZIZ) > 0) {
                videoHeight = i2;
                videoWidth = i;
            }
            if (TextUtils.isEmpty(strMixStream)) {
                strMixStream = streamMixer.mixStream(videoWidth, videoHeight, list);
                z4 = false;
            } else {
                z4 = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateMixStream mixStream result: sei");
            sbLIZ.append(strMixStream);
            sbLIZ.append(", region:");
            sbLIZ.append(convertMixStreamLayout(list));
            sbLIZ.append(" useExternalSei:");
            sbLIZ.append(z4);
            AVLog.iow("StreamMixManager", 02y4.LIZIZ(sbLIZ));
            configureSpatialAudioParams(list);
            final MixStreamParams mixStreamParams = new MixStreamParams(mixStreamConfig.isMixValidRegion(), true, this.liveStreamBuilder.LJLJL.getValue(), mixStreamConfig.getVideoRatio(), isMixStreamDowngrade(), mixStreamConfig.isDisableMixUpgrade());
            if (list != null && !list.isEmpty()) {
                if (InteractThreadUtils.getWorkThreadHandler() != null) {
                    InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.mixer.StreamMixManager.2
                        public static void com_ss_lyrax_live_core_interact_mixer_StreamMixManager$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                            try {
                                anonymousClass2.com_ss_lyrax_live_core_interact_mixer_StreamMixManager$2__run$___twin___();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }

                        public void com_ss_lyrax_live_core_interact_mixer_StreamMixManager$2__run$___twin___() {
                            StreamMixer streamMixer2 = StreamMixManager.this.mStreamMixer;
                            if (streamMixer2 != null) {
                                streamMixer2.updateMixStream(list, strMixStream, z, z2, z3, map, mixStreamParams, null, asrTaskMode);
                            }
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            02xm.LIZ("StreamMixManager@cc81.updateMixStream$2");
                            com_ss_lyrax_live_core_interact_mixer_StreamMixManager$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                            02xm.LIZIZ("StreamMixManager@cc81.updateMixStream$2");
                        }
                    });
                }
                return true;
            }
        }
        return false;
    }

    public void updateServerMixParam() {
        StreamMixer streamMixer = this.mStreamMixer;
        if (streamMixer == null || this.mInteractEngine == null) {
            return;
        }
        streamMixer.stopMixStream();
        String streamUrl = this.mConfig.getMixStreamConfig().getStreamUrl();
        this.mInteractEngine.updateRtcMixParam();
        String streamUrl2 = this.mConfig.getMixStreamConfig().getStreamUrl();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change server mix url from: ");
        sbLIZ.append(streamUrl);
        sbLIZ.append(", to: ");
        sbLIZ.append(streamUrl2);
        AVLog.ioi("StreamMixManager", 02y4.LIZIZ(sbLIZ));
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngineWrapper;
        if (rTCEngineWrapper == null || !rTCEngineWrapper.useAnchorNetRtcEngine()) {
            this.mCurTaskId = UUID.randomUUID().toString().replace("-", "");
        } else {
            if (!this.mRtcEngineWrapper.useAnchorNetNoRoom()) {
                AVLog.logKibana(6, "StreamMixManager", "legacy LivePusherV2 mix route is unreachable; skip mix update", null);
                return;
            }
            this.mCurTaskId = this.mRtcEngineWrapper.getNoRoomTaskId();
        }
        this.mStreamMixer = new ServerStreamMixer(this.mRtcExtInfo, this, this.mRtcEngineWrapper, this.mCurTaskId);
        createAndStartMixTranscoding();
        this.mClientImpl.composeCurrentWaterMarks();
    }
}
