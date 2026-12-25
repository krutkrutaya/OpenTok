package com.ss.lyrax.live_core.interact.model;

import X.02y4;
import X.07Xq;
import X.0fzo;
import X.C0pMP;
import X.C0pNE;
import X.C162410pHb;
import X.C171530pjp;
import android.content.Context;
import android.opengl.EGLContext;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.utils.log.AVLog;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Config {
    public boolean frameRatioOptMock;
    public boolean mAutoUpdateSeiForTalk;
    public boolean mChorusOnlySendPts;
    public Context mContext;
    public EGLContext mEGLContext14;
    public boolean mEnableAudioOnBackground;
    public boolean mEnableReportLiveCoreInfo;
    public Handler mHandler;
    public MixStreamConfig mMixStreamConfig;
    public boolean mRoiOn;
    public int mSeiVersion;
    public boolean mSingleViewMode;
    public boolean mUpdateTalkSeiAB;
    public int mVolumeCallbackInterval;
    public int mVolumeThreshold;
    public int profile;
    public String mRtcExtParams = "{}";
    public String mChannelId = "";
    public String mProjectKey = "";
    public String mDeviceId = "";
    public String mAppChannel = "";
    public String mAppId = "";
    public String mAppVersion = "";
    public String mAppMinVersion = "";
    public Type mType = Type.VIDEO;
    public Character mCharacter = Character.GUEST;
    public ViewType mViewType = ViewType.SURFACE_VIEW;
    public VideoQuality mVideoQuality = VideoQuality.GUEST_NORMAL;
    public InteractMode mInteractMode = InteractMode.NORMAL;
    public boolean mEnableAudioOnStart = true;
    public boolean forceAlignTo16 = true;
    public LinkMicScene mScene = LinkMicScene.UNKNOWN;
    public int mUpdateTalkSeiInterval = 1000;
    public int mLogReportInterval = 5;
    public MixStreamType mMixStreamType = MixStreamType.NONE;
    public ChannelProfile mChannelProfile = ChannelProfile.CHANNEL_PROFILE_LIVE_BROADCASTING;
    public boolean mNeedCheckClientMixerParams = true;
    public boolean mDefaultAudioRoutetoSpeakerphone = true;
    public boolean mNeedResetLayoutAfterInteract = true;
    public String mBusinessId = "";
    public ChorusCharacter mChorusCharacter = ChorusCharacter.NO_USE;
    public boolean mHeartbeatExtEnable = true;
    public boolean mEnableMixStreamFrameRatioOpt = true;

    /* renamed from: com.ss.lyrax.live_core.interact.model.Config$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioSampleRate;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Vendor;

        static {
            int[] iArr = new int[AudioSampleRate.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioSampleRate = iArr;
            try {
                iArr[AudioSampleRate.SAMPLE_RATE_16K.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioSampleRate[AudioSampleRate.SAMPLE_RATE_32K.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioSampleRate[AudioSampleRate.SAMPLE_RATE_48K.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioSampleRate[AudioSampleRate.SAMPLE_RATE_44K.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[Vendor.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Vendor = iArr2;
            try {
                iArr2[Vendor.AGORA.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Vendor[Vendor.ZEGO.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Vendor[Vendor.BYTE.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public enum AppdataSEIMode {
        APPDATA_SEI_ASYN_MODE(0),
        APPDATA_SEI_SYN_MODE(1);

        public int appdataSEISynMode;

        AppdataSEIMode(int i) {
            this.appdataSEISynMode = i;
        }

        public static AppdataSEIMode valueOf(String str) {
            return (AppdataSEIMode) 07Xq.LIZ(AppdataSEIMode.class, str);
        }

        public int getValue() {
            return this.appdataSEISynMode;
        }
    }

    public enum AudioProfile {
        LC,
        HE;

        public static AudioProfile valueOf(String str) {
            return (AudioProfile) 07Xq.LIZ(AudioProfile.class, str);
        }
    }

    public enum AudioSampleRate {
        SAMPLE_RATE_16K,
        SAMPLE_RATE_32K,
        SAMPLE_RATE_44K,
        SAMPLE_RATE_48K;

        public static AudioSampleRate valueOf(String str) {
            return (AudioSampleRate) 07Xq.LIZ(AudioSampleRate.class, str);
        }
    }

    public enum ChannelProfile {
        CHANNEL_PROFILE_COMMUNICATION(0),
        CHANNEL_PROFILE_LIVE_BROADCASTING(1),
        CHANNEL_PROFILE_GAME(2),
        CHANNEL_PROFILE_CLOUD_GAME(3);

        public int channelProfileNumber;

        ChannelProfile(int i) {
            this.channelProfileNumber = i;
        }

        public static ChannelProfile valueOf(String str) {
            return (ChannelProfile) 07Xq.LIZ(ChannelProfile.class, str);
        }
    }

    public enum Character {
        ANCHOR,
        GUEST;

        public static Character valueOf(String str) {
            return (Character) 07Xq.LIZ(Character.class, str);
        }
    }

    public enum ChorusCharacter {
        NO_USE,
        MAIN_SINGER,
        OTHER_SINGER;

        public static ChorusCharacter valueOf(String str) {
            return (ChorusCharacter) 07Xq.LIZ(ChorusCharacter.class, str);
        }
    }

    public enum InteractMode {
        PK(0, "pk"),
        NORMAL(1, "normal"),
        FM(2, "fm"),
        VIDEO_TALK(3, "video_talk"),
        VIDEO_TALK_CAMERA(4, "video_talk_camera"),
        MULTI_ANCHOR(5, "multi_anchor"),
        SHARE_VIDEO(6, "share_video"),
        SHARE_VIDEO_PRI(7, "share_video_pri"),
        KTV(8, "ktv"),
        KTV_CAMERA(9, "ktv_camera"),
        KTV_PRI(10, "ktv_pri"),
        EQUAL_TALK_ROOM(11, "equal_talk_room"),
        MVP(12, "mvp"),
        GAME_AUDIO(13, "game_audio"),
        PK_CROSS(14, "pk_cross");

        public String name;
        public int value;

        InteractMode(int i, String str) {
            this.value = i;
            this.name = str;
        }

        public static InteractMode valueOf(String str) {
            return (InteractMode) 07Xq.LIZ(InteractMode.class, str);
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.name;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes16.dex */
    public enum LinkMicScene {
        MULTI_GUEST,
        CO_HOST,
        GAME_DUAL_DEVICE,
        UNKNOWN;

        public static LinkMicScene valueOf(String str) {
            return (LinkMicScene) 07Xq.LIZ(LinkMicScene.class, str);
        }
    }

    public class MixStreamConfig {
        public int aacSbrHeaderInterval;
        public int audioBitrate;
        public int audioChannels;
        public AudioProfile audioProfile;
        public AudioSampleRate audioSampleRate;
        public int backgroundColor;
        public boolean disableMixUpgrade;
        public String mPushSessionId;
        public String mStreamName;
        public String mStreamUrl;
        public long mStreamUrlPriority;
        public String mStreamUuid;
        public C0pMP mTTLHMixStreamSizeInt;
        public int mTsCon;
        public boolean mixValidRegion;
        public int videoBitrate;
        public VideoCodec videoCodec;
        public int videoFrameRate;
        public float videoGop;
        public int videoHeight;
        public VideoProfile videoProfile;
        public float videoRatio;
        public Boolean videoSupportBFrame;
        public int videoWidth;
        public String mTaskId = "";
        public final String KEY_PUSH_SESSION_ID = "push_session_id";
        public String mBackgroundImageUrl = "";
        public AppdataSEIMode mAppdataSEIMode = AppdataSEIMode.APPDATA_SEI_ASYN_MODE;

        public MixStreamConfig() {
            setVideoSize(360, 640);
            this.videoRatio = 0.5625f;
            this.videoBitrate = 800;
            this.videoFrameRate = 15;
            this.videoGop = 2.0f;
            this.videoCodec = VideoCodec.H264;
            this.videoProfile = VideoProfile.HIGH;
            this.videoSupportBFrame = Boolean.FALSE;
            this.backgroundColor = 0;
            this.audioSampleRate = AudioSampleRate.SAMPLE_RATE_44K;
            this.audioChannels = 2;
            this.audioBitrate = 128;
            this.audioProfile = AudioProfile.LC;
            this.mStreamUrl = "";
            this.mStreamName = "";
        }

        private String parseStreamName(String str) {
            try {
                String strLIZIZ = C171530pjp.LIZIZ(str);
                int iLastIndexOf = strLIZIZ.lastIndexOf(47) + 1;
                int iIndexOf = strLIZIZ.indexOf(63, iLastIndexOf);
                if (iIndexOf < 0) {
                    iIndexOf = strLIZIZ.length();
                }
                return strLIZIZ.substring(iLastIndexOf, iIndexOf);
            } catch (Exception unused) {
                return "";
            }
        }

        public int getAacSbrHeaderInterval() {
            return this.aacSbrHeaderInterval;
        }

        public AppdataSEIMode getAppdataSEIMode() {
            return this.mAppdataSEIMode;
        }

        public int getAudioBitrate() {
            return this.audioBitrate;
        }

        public int getAudioChannels() {
            return this.audioChannels;
        }

        public AudioProfile getAudioProfile() {
            return this.audioProfile;
        }

        public int getAudioSampleRateValue() {
            int i = AnonymousClass1.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AudioSampleRate[this.audioSampleRate.ordinal()];
            if (i == 1) {
                return 16000;
            }
            if (i != 2) {
                return i != 3 ? 44100 : 48000;
            }
            return 32000;
        }

        public int getBackgroundColor() {
            return this.backgroundColor;
        }

        public String getBackgroundImageUrl() {
            return this.mBackgroundImageUrl;
        }

        public String getStreamName() {
            return this.mStreamName;
        }

        public String getStreamUniqueId() {
            if (TextUtils.isEmpty(this.mStreamUuid)) {
                return "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.mStreamUuid);
            sbLIZ.append(n3.d);
            sbLIZ.append(this.mStreamUrlPriority);
            return 02y4.LIZIZ(sbLIZ);
        }

        public String getStreamUrl() {
            int i;
            String strLIZ = this.mStreamUrl;
            if (!TextUtils.isEmpty(strLIZ)) {
                long j = this.mStreamUrlPriority;
                if (j != 0) {
                    strLIZ = C171530pjp.LIZ(strLIZ, "pri", String.valueOf(j));
                }
            }
            if (!TextUtils.isEmpty(strLIZ) && !TextUtils.isEmpty(getStreamUniqueId())) {
                strLIZ = C171530pjp.LIZ(strLIZ, "_session_id", getStreamUniqueId());
            }
            if (!TextUtils.isEmpty(strLIZ) && (i = this.mTsCon) != 0) {
                strLIZ = C171530pjp.LIZ(strLIZ, "ts_con", String.valueOf(i));
            }
            return (TextUtils.isEmpty(strLIZ) || TextUtils.isEmpty(this.mPushSessionId)) ? strLIZ : C171530pjp.LIZ(strLIZ, "push_session_id", this.mPushSessionId);
        }

        public String getTaskId() {
            return this.mTaskId;
        }

        public int getVideoBitrate() {
            return this.videoBitrate;
        }

        public VideoCodec getVideoCodec() {
            return this.videoCodec;
        }

        public int getVideoFrameRate() {
            return this.videoFrameRate;
        }

        public float getVideoGop() {
            return this.videoGop;
        }

        public int getVideoHeight() {
            C0pMP c0pMP = this.mTTLHMixStreamSizeInt;
            return c0pMP != null ? c0pMP.LIZIZ : this.videoHeight;
        }

        public VideoProfile getVideoProfile() {
            if (this.videoCodec == VideoCodec.BYTEVC1) {
                this.videoProfile = VideoProfile.MAIN;
            }
            return this.videoProfile;
        }

        public float getVideoRatio() {
            return this.videoRatio;
        }

        public Boolean getVideoSupportBFrame() {
            return this.videoSupportBFrame;
        }

        public int getVideoWidth() {
            C0pMP c0pMP = this.mTTLHMixStreamSizeInt;
            return c0pMP != null ? c0pMP.LIZ : this.videoWidth;
        }

        public boolean isDisableMixUpgrade() {
            return this.disableMixUpgrade;
        }

        public boolean isMixValidRegion() {
            return this.mixValidRegion;
        }

        public MixStreamConfig setAacSbrHeaderInterval(int i) {
            this.aacSbrHeaderInterval = i;
            return this;
        }

        public MixStreamConfig setAppdataSEIMode(AppdataSEIMode appdataSEIMode) {
            this.mAppdataSEIMode = appdataSEIMode;
            return this;
        }

        /* JADX WARN: Removed duplicated region for block: B:6:0x0008 A[PHI: r0
  0x0008: PHI (r0v1 int) = (r0v0 int), (r0v2 int) binds: [B:3:0x0002, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig setAudioBitrate(int r2) {
            /*
                r1 = this;
                r0 = 32
                if (r2 < r0) goto L8
                r0 = 256(0x100, float:3.59E-43)
                if (r2 <= r0) goto L9
            L8:
                r2 = r0
            L9:
                r1.audioBitrate = r2
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig.setAudioBitrate(int):com.ss.lyrax.live_core.interact.model.Config$MixStreamConfig");
        }

        public MixStreamConfig setAudioChannels(int i) {
            if (i != 1 && i != 2) {
                i = 2;
            }
            this.audioChannels = i;
            return this;
        }

        public MixStreamConfig setAudioProfile(AudioProfile audioProfile) {
            this.audioProfile = audioProfile;
            return this;
        }

        public MixStreamConfig setAudioSampleRate(int i) {
            int[] iArr = {16000, 32000, 44100, 48000};
            int i2 = 0;
            AudioSampleRate[] audioSampleRateArr = {AudioSampleRate.SAMPLE_RATE_16K, AudioSampleRate.SAMPLE_RATE_32K, AudioSampleRate.SAMPLE_RATE_44K, AudioSampleRate.SAMPLE_RATE_48K};
            while (i > iArr[i2]) {
                i2++;
                if (i2 >= 4) {
                    this.audioSampleRate = AudioSampleRate.SAMPLE_RATE_44K;
                    return this;
                }
            }
            this.audioSampleRate = audioSampleRateArr[i2];
            return this;
        }

        public MixStreamConfig setAudioSampleRate(AudioSampleRate audioSampleRate) {
            this.audioSampleRate = audioSampleRate;
            return this;
        }

        public MixStreamConfig setBackgroundColor(int i) {
            this.backgroundColor = i;
            return this;
        }

        public void setBackgroundImageUrl(String str) {
            this.mBackgroundImageUrl = str;
        }

        public MixStreamConfig setDisableMixUpgrade(boolean z) throws JSONException {
            this.disableMixUpgrade = z;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("disableMixUpgrade", z);
                AVLog.logApiCall("setDisableMixUpgrade", jSONObject);
                return this;
            } catch (JSONException e) {
                throw new RuntimeException(e);
            }
        }

        public MixStreamConfig setMixValidRegion(boolean z) throws JSONException {
            this.mixValidRegion = z;
            C0pNE c0pNE = 0fzo.LIZ.LIZ;
            c0pNE.LJJII = z;
            c0pNE.LJIIIIZZ();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("enableMixValidRegion", z);
                AVLog.logApiCall("setMixValidRegion", jSONObject);
                return this;
            } catch (JSONException e) {
                throw new RuntimeException(e);
            }
        }

        public void setStreamUniqueIdentifier(String str) {
            this.mStreamUuid = str;
        }

        public MixStreamConfig setStreamUrl(String str) {
            this.mStreamUrl = str;
            this.mStreamName = parseStreamName(str);
            return this;
        }

        public void setTTLHMixStreamSize(C0pMP c0pMP) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTTLHMixStreamSize mTTLHMixStreamSizeInt:");
            sbLIZ.append(c0pMP);
            AVLog.logKibana(4, "MixStreamConfig", 02y4.LIZIZ(sbLIZ), null);
            this.mTTLHMixStreamSizeInt = c0pMP;
        }

        public MixStreamConfig setTaskId(String str) {
            this.mTaskId = str;
            return this;
        }

        public void setTsCon(int i) {
            this.mTsCon = i;
        }

        /* JADX WARN: Removed duplicated region for block: B:6:0x0008 A[PHI: r0
  0x0008: PHI (r0v1 int) = (r0v0 int), (r0v2 int) binds: [B:3:0x0002, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig setVideoBitrate(int r2) {
            /*
                r1 = this;
                r0 = 100
                if (r2 < r0) goto L8
                r0 = 5000(0x1388, float:7.006E-42)
                if (r2 <= r0) goto L9
            L8:
                r2 = r0
            L9:
                r1.videoBitrate = r2
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig.setVideoBitrate(int):com.ss.lyrax.live_core.interact.model.Config$MixStreamConfig");
        }

        public MixStreamConfig setVideoCodec(VideoCodec videoCodec) {
            this.videoCodec = videoCodec;
            return this;
        }

        /* JADX WARN: Removed duplicated region for block: B:6:0x0007 A[PHI: r0
  0x0007: PHI (r0v1 int) = (r0v0 int), (r0v2 int) binds: [B:3:0x0001, B:5:0x0005] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig setVideoFrameRate(int r2) {
            /*
                r1 = this;
                r0 = 5
                if (r2 < r0) goto L7
                r0 = 50
                if (r2 <= r0) goto L8
            L7:
                r2 = r0
            L8:
                r1.videoFrameRate = r2
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig.setVideoFrameRate(int):com.ss.lyrax.live_core.interact.model.Config$MixStreamConfig");
        }

        /* JADX WARN: Removed duplicated region for block: B:6:0x000c A[PHI: r1
  0x000c: PHI (r1v1 float) = (r1v0 float), (r1v2 float) binds: [B:3:0x0004, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig setVideoGop(float r3) {
            /*
                r2 = this;
                r1 = 1065353216(0x3f800000, float:1.0)
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 < 0) goto Lc
                r1 = 1092616192(0x41200000, float:10.0)
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 <= 0) goto Ld
            Lc:
                r3 = r1
            Ld:
                r2.videoGop = r3
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig.setVideoGop(float):com.ss.lyrax.live_core.interact.model.Config$MixStreamConfig");
        }

        public MixStreamConfig setVideoProfile(VideoProfile videoProfile) {
            this.videoProfile = videoProfile;
            return this;
        }

        public MixStreamConfig setVideoRatio(float f) {
            this.videoRatio = f;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVideoRatio videoRatio=");
            sbLIZ.append(f);
            AVLog.logKibana(4, "MixStreamConfig", 02y4.LIZIZ(sbLIZ), null);
            0fzo.LIZ.LIZ.LJIIIIZZ();
            return this;
        }

        public MixStreamConfig setVideoSize(int i, int i2) {
            this.videoWidth = Config.align(i, 2);
            this.videoHeight = Config.align(i2, 2);
            AndroidRuntimeException androidRuntimeException = C162410pHb.LIZ() ? new AndroidRuntimeException("setVideoSize") : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVideoSize videoWidth=");
            sbLIZ.append(i);
            sbLIZ.append(" videoHeight = ");
            sbLIZ.append(i2);
            sbLIZ.append(" this.w=");
            sbLIZ.append(this.videoWidth);
            sbLIZ.append(" this.h=");
            sbLIZ.append(this.videoHeight);
            AVLog.logKibana(4, "MixStreamConfig", 02y4.LIZIZ(sbLIZ), androidRuntimeException);
            return this;
        }

        public MixStreamConfig setVideoSupportBFrame(Boolean bool) {
            this.videoSupportBFrame = bool;
            return this;
        }

        public void updatePushSessionId(String str) {
            this.mPushSessionId = str;
        }

        public void updateStreamUrlPriority() {
            this.mStreamUrlPriority = System.currentTimeMillis();
        }
    }

    public enum MixStreamType {
        NONE(0, "none"),
        SERVER_MIX(1, "server"),
        CLIENT_MIX(2, "client"),
        RTC_CLIENT_MIX(3, "rtc_client");

        public String name;
        public int value;

        MixStreamType(int i, String str) {
            this.value = i;
            this.name = str;
        }

        public static MixStreamType valueOf(String str) {
            return (MixStreamType) 07Xq.LIZ(MixStreamType.class, str);
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.name;
        }
    }

    public enum Type {
        AUDIO,
        VIDEO;

        public static Type valueOf(String str) {
            return (Type) 07Xq.LIZ(Type.class, str);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes16.dex */
    public enum Vendor {
        UNKNOWN(0),
        AGORA(1),
        ZEGO(2),
        BYTE(4);

        public int value;

        Vendor(int i) {
            this.value = i;
        }

        public static Vendor fromValue(int i) {
            return i != 1 ? i != 2 ? i != 4 ? UNKNOWN : BYTE : ZEGO : AGORA;
        }

        public static Vendor valueOf(String str) {
            return (Vendor) 07Xq.LIZ(Vendor.class, str);
        }

        public String getName() {
            int i = AnonymousClass1.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$Vendor[ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? "unknown" : "byte" : "zego" : "agora";
        }

        public int getValue() {
            return this.value;
        }
    }

    public enum VideoCodec {
        H264,
        BYTEVC1;

        public static VideoCodec valueOf(String str) {
            return (VideoCodec) 07Xq.LIZ(VideoCodec.class, str);
        }
    }

    public enum VideoOutputFormat {
        PIXEL_FORMAT_UNKNOWN,
        PIXEL_FORMAT_I420,
        PIXEL_FORMAT_NV12,
        PIXEL_FORMAT_NV21,
        PIXEL_FORMAT_BGRA32,
        PIXEL_FORMAT_RGBA32,
        PIXEL_FORMAT_ARGB32,
        PIXEL_FORMAT_ABGR32,
        TEXTURE_2D,
        TEXTURE_OES;

        public static VideoOutputFormat valueOf(String str) {
            return (VideoOutputFormat) 07Xq.LIZ(VideoOutputFormat.class, str);
        }
    }

    public enum VideoProfile {
        BASELINE,
        MAIN,
        HIGH;

        public static VideoProfile valueOf(String str) {
            return (VideoProfile) 07Xq.LIZ(VideoProfile.class, str);
        }
    }

    public static class VideoQuality {
        public final int mBitrate;
        public final int mFps;
        public final int mHeight;
        public final int mOrigHeight;
        public final int mOrigWidth;
        public final int mWidth;
        public static final VideoQuality MIN = new VideoQuality(16, 16, 15, 50);
        public static final VideoQuality GUEST_NORMAL = new VideoQuality(180, 240, 15, 240);
        public static final VideoQuality GUEST_HIGH = new VideoQuality(240, 320, 15, 360);
        public static final VideoQuality ANCHOR_NORMAL = new VideoQuality(360, 640, 15, 800);
        public static final VideoQuality ANCHOR_HIGH = new VideoQuality(480, 864, 15, 1200);

        public VideoQuality(int i, int i2, int i3, int i4) {
            this.mWidth = i;
            this.mHeight = i2;
            this.mOrigWidth = i;
            this.mOrigHeight = i2;
            this.mFps = i3;
            this.mBitrate = i4;
        }

        public int getBitrate() {
            return this.mBitrate;
        }

        public int getFps() {
            return this.mFps;
        }

        public int getHeight() {
            return this.mHeight;
        }

        public int getOrigHeight() {
            return this.mOrigHeight;
        }

        public int getOrigWidth() {
            return this.mOrigWidth;
        }

        public int getWidth() {
            return this.mWidth;
        }
    }

    public enum ViewType {
        SURFACE_VIEW,
        TEXTURE_VIEW;

        public static ViewType valueOf(String str) {
            return (ViewType) 07Xq.LIZ(ViewType.class, str);
        }
    }

    public static int align(int i, int i2) {
        return (((i + i2) - 1) / i2) * i2;
    }

    public Config enableAudioOnBackground(boolean z) {
        this.mEnableAudioOnBackground = z;
        return this;
    }

    public Config enableAudioOnStart(boolean z) {
        this.mEnableAudioOnStart = z;
        return this;
    }

    public String getAppChannel() {
        return this.mAppChannel;
    }

    public String getAppId() {
        return this.mAppId;
    }

    public String getAppMinVersion() {
        return this.mAppMinVersion;
    }

    public String getAppVersion() {
        return this.mAppVersion;
    }

    public String getBusinessId() {
        return this.mBusinessId;
    }

    public String getChannelId() {
        return this.mChannelId;
    }

    public Character getCharacter() {
        return this.mCharacter;
    }

    public ChorusCharacter getChorusCharacter() {
        return this.mChorusCharacter;
    }

    public boolean getChorusOnlySendPts() {
        return this.mChorusOnlySendPts;
    }

    public Context getContext() {
        return this.mContext;
    }

    public boolean getDefaultAudioRoutetoSpeakerphone() {
        return this.mDefaultAudioRoutetoSpeakerphone;
    }

    public String getDeviceId() {
        return this.mDeviceId;
    }

    public Handler getHandler() {
        return this.mHandler;
    }

    public InteractMode getInteractMode() {
        return this.mInteractMode;
    }

    public int getLogReportInterval() {
        return this.mLogReportInterval;
    }

    public MixStreamConfig getMixStreamConfig() {
        if (this.mMixStreamConfig == null) {
            this.mMixStreamConfig = new MixStreamConfig();
        }
        return this.mMixStreamConfig;
    }

    public MixStreamType getMixStreamType() {
        return this.mMixStreamType;
    }

    public String getProjectKey() {
        return this.mProjectKey;
    }

    public boolean getRoiOn() {
        return this.mRoiOn;
    }

    public String getRtcExtInfo() {
        return this.mRtcExtParams;
    }

    public LinkMicScene getScene() {
        return this.mScene;
    }

    public int getSeiVersion() {
        return this.mSeiVersion;
    }

    public EGLContext getSharedEGLContext14() {
        return this.mEGLContext14;
    }

    public Type getType() {
        return this.mType;
    }

    public boolean getUpdateTalkSeiAB() {
        return this.mUpdateTalkSeiAB;
    }

    public int getUpdateTalkSeiInterval() {
        return this.mUpdateTalkSeiInterval;
    }

    public VideoQuality getVideoQuality() {
        return this.mVideoQuality;
    }

    public ViewType getViewType() {
        return this.mViewType;
    }

    public int getVolumeCallbackInterval() {
        return this.mVolumeCallbackInterval;
    }

    public int getVolumeThreshold() {
        int i = this.mVolumeThreshold;
        if (i > 0) {
            return i;
        }
        return 30;
    }

    public boolean isAlignTo16() {
        return this.forceAlignTo16;
    }

    public boolean isClientMix() {
        MixStreamType mixStreamType = this.mMixStreamType;
        return mixStreamType == MixStreamType.CLIENT_MIX || mixStreamType == MixStreamType.RTC_CLIENT_MIX;
    }

    public boolean isEnableAudioOnBackground() {
        return this.mEnableAudioOnBackground;
    }

    public boolean isEnableAudioOnStart() {
        return this.mEnableAudioOnStart;
    }

    public boolean isEnableReportLiveCoreInfo() {
        return this.mEnableReportLiveCoreInfo;
    }

    public boolean isHeartbeatExtEnable() {
        return this.mHeartbeatExtEnable;
    }

    public boolean isNeedCheckClientMixerParams() {
        return this.mNeedCheckClientMixerParams;
    }

    public boolean isNeedResetLayoutAfterInteract() {
        return this.mNeedResetLayoutAfterInteract;
    }

    public boolean isSingleViewMode() {
        return this.mSingleViewMode;
    }

    public Config setAlignTo16(boolean z) {
        this.forceAlignTo16 = z;
        return this;
    }

    public Config setAppChannel(String str) {
        this.mAppChannel = str;
        return this;
    }

    public Config setAppId(String str) {
        this.mAppId = str;
        return this;
    }

    public Config setAppVersion(String str) {
        this.mAppVersion = str;
        return this;
    }

    public Config setBusinessId(String str) {
        this.mBusinessId = str;
        return this;
    }

    public Config setCharacter(Character character) {
        this.mCharacter = character;
        return this;
    }

    public Config setChorusCharacter(ChorusCharacter chorusCharacter) {
        this.mChorusCharacter = chorusCharacter;
        return this;
    }

    public Config setChorusOnlySendPts(boolean z) {
        this.mChorusOnlySendPts = z;
        return this;
    }

    public Config setContext(Context context) {
        this.mContext = context;
        return this;
    }

    public Config setDeviceId(String str) {
        this.mDeviceId = str;
        return this;
    }

    public void setEnableMixStreamFrameRatioOpt(boolean z) {
        this.mEnableMixStreamFrameRatioOpt = z;
    }

    public void setEnableReportLiveCoreInfo(boolean z) {
        this.mEnableReportLiveCoreInfo = z;
    }

    public Config setHandler(Handler handler) {
        this.mHandler = handler;
        return this;
    }

    public void setHeartbeatExtEnable(boolean z) {
        this.mHeartbeatExtEnable = z;
    }

    public Config setInteractMode(InteractMode interactMode) {
        this.mInteractMode = interactMode;
        return this;
    }

    public Config setLogReportInterval(int i) {
        this.mLogReportInterval = i;
        return this;
    }

    public Config setMixStreamType(MixStreamType mixStreamType) {
        this.mMixStreamType = mixStreamType;
        return this;
    }

    public Config setNeedResetLayoutAfterInteract(boolean z) {
        this.mNeedResetLayoutAfterInteract = z;
        return this;
    }

    public void setPerformanceProfile(int i) {
        this.profile = i;
    }

    public Config setProjectKey(String str) {
        this.mProjectKey = str;
        return this;
    }

    public Config setRoiOn(boolean z) {
        this.mRoiOn = z;
        return this;
    }

    public Config setRtcExtInfo(String str) {
        this.mRtcExtParams = str;
        return this;
    }

    public Config setScene(LinkMicScene linkMicScene) {
        this.mScene = linkMicScene;
        return this;
    }

    public Config setSeiVersion(int i) {
        this.mSeiVersion = i;
        return this;
    }

    public Config setSharedEGLContext14(EGLContext eGLContext) {
        this.mEGLContext14 = eGLContext;
        return this;
    }

    public Config setSingleViewMode(boolean z) {
        this.mSingleViewMode = z;
        return this;
    }

    public Config setType(Type type) {
        this.mType = type;
        return this;
    }

    public Config setUpdateTalkSeiInterval(int i) {
        this.mUpdateTalkSeiInterval = i;
        return this;
    }

    public Config setVideoQuality(VideoQuality videoQuality) {
        this.mVideoQuality = new VideoQuality(align(videoQuality.getWidth(), this.forceAlignTo16 ? 16 : 2), align(videoQuality.getHeight(), this.forceAlignTo16 ? 16 : 2), videoQuality.mFps, videoQuality.mBitrate);
        return this;
    }

    public Config setViewType(ViewType viewType) {
        this.mViewType = viewType;
        return this;
    }

    public Config setVolumeCallbackInterval(int i) {
        this.mVolumeCallbackInterval = i;
        return this;
    }

    public Config setVolumeThreshold(int i) {
        this.mVolumeThreshold = i;
        return this;
    }
}
