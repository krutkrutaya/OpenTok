package com.ss.lyrax.live_core.interact.statistic;

import X.02y4;
import X.0Pfh;
import X.C0pKK;
import X.C0pQ5;
import X.C0pZ1;
import X.C0pa1;
import X.C0pa7;
import X.C163860pMq;
import X.C166050pVb;
import X.InterfaceC163020pJk;
import android.text.TextUtils;
import com.ss.lyrax.legacy.engine.type.RTCRoomStats;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.strategy.SimulcastConfig;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LocalUserStatistics {
    public int mCodecType;
    public boolean mIsHwCodec;
    public long mLastStatTimestamp;
    public LocalUserInteractConnectionStatisticInfo mLocalUserInteractConnectionStatisticInfo;
    public final boolean mNeedReportLiveCoreInfo;
    public int mNetWorkQuality;
    public int mOnLocalVideoStatsCount;
    public int mOnRtcStatsCount;
    public float mReceiveAudioBitrate;
    public float mReceiveVideoBitrate;
    public int mRtcNetworkType;
    public int mRtt;
    public int mRxJitter;
    public int mRxKBitRate;
    public double mRxLostrate;
    public float mSendAudioBitrate;
    public float mSendVideoBitrate;
    public int mSendVideoEncoderHeight;
    public float mSendVideoEncoderOutputFrameRate;
    public int mSendVideoEncoderWidth;
    public float mSendVideoFrameRate;
    public float mSendVideoRendererOutputFrameRate;
    public int mTxJitter;
    public int mTxKBitRate;
    public double mTxLostrate;
    public int mUserCount;
    public int mVideoSourceFrameCount;
    public int mVideoSourceHeight;
    public int mVideoSourceWidth;
    public boolean scopeMonitorOptServiceInited;
    public List<Integer> mSimEncodeWidth = new ArrayList();
    public List<Integer> mSimEncodeHeight = new ArrayList();
    public List<Integer> simEncodeFramerate = new ArrayList();
    public List<Integer> simPushFramerate = new ArrayList();
    public float mRoiSurfaceRatio = 0.0f;
    public final C0pKK mStaticReport = new C0pKK();

    public class LocalUserStatisticInfo {
        public String businessId;
        public String configId;
        public int mAdaptResHeight;
        public int mAdaptResWidth;
        public JSONObject mAdmStatus;
        public int mAudioSourceFrameRate;
        public String mBandwidthSupportLevel;
        public long mCamAvgFps;
        public long mCamCaptureHeight;
        public long mCamCaptureWidth;
        public long mCamExposureTime;
        public long mCamISOInfo;
        public double mCamResultFps;
        public int mCamType;
        public JSONObject mCameraStatus;
        public int mCameraTargetFps;
        public int mCodecType;
        public int mCurrentCaptureDevice;
        public int mEncodeHeight;
        public int mEncodeWidth;
        public long mFilterNoBufferCnt;
        public String mFpsRange;
        public float mInCapFps;
        public boolean mIsHwCodec;
        public boolean mIsSkipCropAndScale;
        public JSONObject mJankJsonObject;
        public String mLastMessage;
        public long mLatestVideoFrameCaptureUtcTs;
        public List<SimulcastConfig.StreamConfig> mLayoutStreamConfigs;
        public boolean mLiveCoreAecStatus;
        public boolean mLiveCoreHeadset;
        public String mLocalMicVolumedB;
        public JSONObject mMediaPlayerInfo;
        public String mMultiStreamModelType;
        public String mMultiStreamType;
        public int mNetWorkQuality;
        public float mOutCapFps;
        public float mOutEffectFps;
        public String mPerfSupportLevel;
        public float mPreviewFps;
        public String mRMS;
        public int mReceiveAudioBitrate;
        public int mReceiveVideoBitrate;
        public float mRoiSurfaceRatio;
        public int mRtcNetworkType;
        public int mRtcPushElapseMs;
        public int mRtt;
        public int mRxJitter;
        public int mRxKBitRate;
        public double mRxLostrate;
        public int mSendAudioBitrate;
        public int mSendVideoBitrate;
        public float mSendVideoEncoderOutputFrameRate;
        public float mSendVideoFrameRate;
        public float mSendVideoRendererOutputFrameRate;
        public List<Integer> mSimEncodeFps;
        public List<Integer> mSimEncodeHeight;
        public List<Integer> mSimEncodeWidth;
        public List<Integer> mSimPushFps;
        public int mSingleViewMixFps;
        public float mSingleViewRealMixFps;
        public boolean mSkipEffect;
        public C166050pVb mStrategyMetric;
        public JSONObject mSubscribeSimulcastStatistic;
        public int mTxJitter;
        public int mTxKBitRate;
        public double mTxLostrate;
        public int mUserCount;
        public int mVideoAdapterCropHeight;
        public int mVideoAdapterCropWidth;
        public int mVideoAdapterCropX;
        public int mVideoAdapterCropY;
        public int mVideoAdapterOutHeight;
        public int mVideoAdapterOutWidth;
        public String mVideoFrameElapse;
        public float mVideoSourceFrameRate;
        public int mVideoSourceHeight;
        public int mVideoSourceWidth;
        public int rtcConnectionState;

        public LocalUserStatisticInfo() {
        }
    }

    public LocalUserStatistics(boolean z) {
        this.mNeedReportLiveCoreInfo = z;
    }

    private void syncList(List<Integer> list, List<Integer> list2) {
        list.clear();
        list.addAll(list2);
    }

    public LocalUserInteractConnectionStatisticInfo getInteractConnectionStatistic() {
        if (this.mLocalUserInteractConnectionStatisticInfo == null) {
            this.mLocalUserInteractConnectionStatisticInfo = new LocalUserInteractConnectionStatisticInfo();
        }
        return this.mLocalUserInteractConnectionStatisticInfo;
    }

    public synchronized LocalUserStatisticInfo getStatisticResult(0Pfh r14) {
        LocalUserStatisticInfo localUserStatisticInfo;
        C0pQ5 c0pQ5LLIILII;
        localUserStatisticInfo = new LocalUserStatisticInfo();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.mLastStatTimestamp;
        long j2 = (j <= 0 || jCurrentTimeMillis <= j) ? 0L : jCurrentTimeMillis - j;
        localUserStatisticInfo.mSendAudioBitrate = (int) this.mSendAudioBitrate;
        localUserStatisticInfo.mReceiveAudioBitrate = (int) this.mReceiveAudioBitrate;
        localUserStatisticInfo.mSendVideoBitrate = (int) this.mSendVideoBitrate;
        localUserStatisticInfo.mReceiveVideoBitrate = (int) this.mReceiveVideoBitrate;
        localUserStatisticInfo.mUserCount = this.mUserCount;
        localUserStatisticInfo.mSendVideoFrameRate = this.mSendVideoFrameRate;
        localUserStatisticInfo.mSendVideoEncoderOutputFrameRate = this.mSendVideoEncoderOutputFrameRate;
        localUserStatisticInfo.mSendVideoRendererOutputFrameRate = this.mSendVideoRendererOutputFrameRate;
        ArrayList arrayList = new ArrayList();
        localUserStatisticInfo.mSimEncodeWidth = arrayList;
        arrayList.addAll(this.mSimEncodeWidth);
        ArrayList arrayList2 = new ArrayList();
        localUserStatisticInfo.mSimEncodeHeight = arrayList2;
        arrayList2.addAll(this.mSimEncodeHeight);
        ArrayList arrayList3 = new ArrayList();
        localUserStatisticInfo.mSimEncodeFps = arrayList3;
        arrayList3.addAll(this.simEncodeFramerate);
        ArrayList arrayList4 = new ArrayList();
        localUserStatisticInfo.mSimPushFps = arrayList4;
        arrayList4.addAll(this.simPushFramerate);
        localUserStatisticInfo.mNetWorkQuality = this.mNetWorkQuality;
        localUserStatisticInfo.mVideoSourceWidth = this.mVideoSourceWidth;
        localUserStatisticInfo.mVideoSourceHeight = this.mVideoSourceHeight;
        localUserStatisticInfo.mVideoSourceFrameRate = j2 > 0 ? (float) ((this.mVideoSourceFrameCount * 1000.0d) / j2) : 0.0f;
        localUserStatisticInfo.mEncodeWidth = this.mSendVideoEncoderWidth;
        localUserStatisticInfo.mEncodeHeight = this.mSendVideoEncoderHeight;
        localUserStatisticInfo.mIsHwCodec = this.mIsHwCodec;
        localUserStatisticInfo.mCodecType = this.mCodecType;
        localUserStatisticInfo.mTxKBitRate = this.mTxKBitRate;
        localUserStatisticInfo.mRxKBitRate = this.mRxKBitRate;
        localUserStatisticInfo.mTxLostrate = this.mTxLostrate;
        localUserStatisticInfo.mRxLostrate = this.mRxLostrate;
        localUserStatisticInfo.mTxJitter = this.mTxJitter;
        localUserStatisticInfo.mRxJitter = this.mRxJitter;
        localUserStatisticInfo.mRtt = this.mRtt;
        localUserStatisticInfo.mRtcNetworkType = this.mRtcNetworkType;
        localUserStatisticInfo.mRoiSurfaceRatio = this.mRoiSurfaceRatio;
        localUserStatisticInfo.mJankJsonObject = r14.LLLLZLL();
        if (!this.scopeMonitorOptServiceInited && (c0pQ5LLIILII = r14.LLIILII()) != null) {
            this.mStaticReport.setScopeMonitorOptService((C163860pMq) c0pQ5LLIILII.getService(C163860pMq.class));
            this.scopeMonitorOptServiceInited = true;
        }
        if (this.mNeedReportLiveCoreInfo) {
            r14.LLI(this.mStaticReport);
            this.mStaticReport.getVideoSourceDeliverFps();
            if (r14.LLJILJIL()) {
                if (r14.LLJILJILJ()) {
                    localUserStatisticInfo.mOutCapFps = r14.LLJLILLLLZIIL("key_pre_encode_fps").getFloat("key_pre_encode_fps", 0.0f);
                    localUserStatisticInfo.mOutEffectFps = r14.LLJLILLLLZIIL("key_effect_out_fps").getFloat("key_effect_out_fps", 0.0f);
                } else {
                    localUserStatisticInfo.mOutCapFps = r14.LLJLILLLLZIIL("key_effect_out_fps").getFloat("key_effect_out_fps", 0.0f);
                }
            } else if (r14.LLJJIJIL()) {
                localUserStatisticInfo.mOutCapFps = r14.LLII();
            } else {
                localUserStatisticInfo.mOutCapFps = (float) C0pZ1.LIZ(this.mStaticReport.getVideoSourceDeliverFps());
            }
            localUserStatisticInfo.mPreviewFps = localUserStatisticInfo.mOutCapFps;
            if (r14.LLFF() != null && r14.LLFF().LIZ != null && r14.LLFF().LIZ.LJIL()) {
                localUserStatisticInfo.mPreviewFps = r14.LJLLLLLL();
            }
            localUserStatisticInfo.mVideoFrameElapse = this.mStaticReport.getVideoFrameElapseV2();
            localUserStatisticInfo.mCamExposureTime = this.mStaticReport.getLong("camera_average_exposure_time");
            localUserStatisticInfo.mCamAvgFps = this.mStaticReport.getLong("camera_average_fps");
            localUserStatisticInfo.mCamISOInfo = this.mStaticReport.getLong("camera_iso_info");
            localUserStatisticInfo.mCamCaptureWidth = this.mStaticReport.getInt("camera_capture_width");
            localUserStatisticInfo.mCamCaptureHeight = this.mStaticReport.getInt("camera_capture_height");
            localUserStatisticInfo.mCamType = this.mStaticReport.getInt("camera_type");
            localUserStatisticInfo.mCurrentCaptureDevice = this.mStaticReport.getInt("current_capture_device");
            localUserStatisticInfo.mCamResultFps = this.mStaticReport.getDouble("camera_avg_result_fps");
            localUserStatisticInfo.mFpsRange = this.mStaticReport.getString("camera_fps_range");
            localUserStatisticInfo.mFilterNoBufferCnt = this.mStaticReport.getLong("nobuffercnt");
            localUserStatisticInfo.mSkipEffect = this.mStaticReport.getBool("skip_effect");
            localUserStatisticInfo.mCameraTargetFps = this.mStaticReport.getInt("camera_target_fps");
        }
        AudioDeviceModule audioDeviceModuleLJLL = r14.LJLL();
        if (audioDeviceModuleLJLL != null) {
            int option = (int) audioDeviceModuleLJLL.getOption(1);
            int option2 = (int) audioDeviceModuleLJLL.getOption(2);
            int option3 = (int) audioDeviceModuleLJLL.getOption(3);
            int option4 = (int) audioDeviceModuleLJLL.getOption(8);
            int option5 = (int) audioDeviceModuleLJLL.getOption(9);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(option);
            sbLIZ.append(",");
            sbLIZ.append(option2);
            sbLIZ.append(",");
            sbLIZ.append(option3);
            sbLIZ.append(",");
            sbLIZ.append(0);
            sbLIZ.append(",");
            sbLIZ.append(option5);
            sbLIZ.append(",");
            sbLIZ.append(option4);
            localUserStatisticInfo.mRMS = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(option);
            sbLIZ2.append(",");
            sbLIZ2.append(option2);
            sbLIZ2.append(",");
            sbLIZ2.append(option3);
            sbLIZ2.append(",-");
            localUserStatisticInfo.mLocalMicVolumedB = 02y4.LIZIZ(sbLIZ2);
            localUserStatisticInfo.mLiveCoreAecStatus = false;
            localUserStatisticInfo.mLiveCoreHeadset = audioDeviceModuleLJLL.isHeadSet();
            localUserStatisticInfo.mAdmStatus = audioDeviceModuleLJLL.getReportJsonStats();
        }
        if (r14.LLJILJILJ()) {
            localUserStatisticInfo.mInCapFps = r14.LLJLILLLLZIIL("key_in_cap_fps").getFloat("key_in_cap_fps", 0.0f);
        } else {
            InterfaceC163020pJk interfaceC163020pJkLJIILLIIL = r14.LJIILLIIL();
            if (interfaceC163020pJkLJIILLIIL != null) {
                localUserStatisticInfo.mInCapFps = interfaceC163020pJkLJIILLIIL.getInCaptureRealFps();
                JSONObject jSONObjectLJJIJIL = interfaceC163020pJkLJIILLIIL.LJJIJIL();
                if (jSONObjectLJJIJIL != null) {
                    localUserStatisticInfo.mCameraStatus = new JSONObject();
                    try {
                        synchronized (jSONObjectLJJIJIL) {
                            if (!jSONObjectLJJIJIL.isNull("mipmap")) {
                                localUserStatisticInfo.mCameraStatus.put("mipmap", jSONObjectLJJIJIL.get("mipmap"));
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        this.mLastStatTimestamp = jCurrentTimeMillis;
        this.mOnRtcStatsCount = 0;
        this.mSendAudioBitrate = 0.0f;
        this.mReceiveAudioBitrate = 0.0f;
        this.mSendVideoBitrate = 0.0f;
        this.mReceiveVideoBitrate = 0.0f;
        this.mUserCount = 0;
        this.mOnLocalVideoStatsCount = 0;
        this.mSendVideoFrameRate = 0.0f;
        this.mSendVideoEncoderOutputFrameRate = 0.0f;
        this.mSendVideoRendererOutputFrameRate = 0.0f;
        this.mNetWorkQuality = 0;
        this.mVideoSourceWidth = 0;
        this.mVideoSourceHeight = 0;
        this.mVideoSourceFrameCount = 0;
        return localUserStatisticInfo;
    }

    public synchronized void onLocalAudioStats(C0pa7 c0pa7) {
    }

    public synchronized void onLocalNetworkQuality(int i) {
        this.mNetWorkQuality = i;
    }

    public synchronized void onLocalVideoStats(C0pa1 c0pa1) {
        double d = c0pa1.LIZJ;
        float f = this.mSendVideoFrameRate;
        int i = this.mOnLocalVideoStatsCount;
        this.mSendVideoFrameRate = (float) ((d + (f * i)) / (i + 1));
        this.mSendVideoEncoderOutputFrameRate = (float) ((c0pa1.LIZLLL + (this.mSendVideoEncoderOutputFrameRate * i)) / (i + 1));
        this.mSendVideoRendererOutputFrameRate = (float) ((c0pa1.LJ + (this.mSendVideoRendererOutputFrameRate * i)) / (i + 1));
        if (!TextUtils.isEmpty(c0pa1.LJIJ)) {
            syncList(this.mSimEncodeWidth, c0pa1.LJIJI);
            syncList(this.mSimEncodeHeight, c0pa1.LJIJJ);
            syncList(this.simEncodeFramerate, c0pa1.LJIJJLI);
            syncList(this.simPushFramerate, c0pa1.LJIJJLI);
        }
        this.mOnLocalVideoStatsCount++;
        this.mSendVideoEncoderWidth = c0pa1.LJIIIZ;
        this.mSendVideoEncoderHeight = c0pa1.LJIIJ;
        this.mIsHwCodec = c0pa1.LJIILIIL;
        this.mCodecType = c0pa1.LJIIL;
    }

    public void onRoiSurfaceRatioUpdated(float f) {
        this.mRoiSurfaceRatio = f;
    }

    public synchronized void onRtcStats(RTCRoomStats rTCRoomStats) {
        float f = rTCRoomStats.LJFF;
        float f2 = this.mSendAudioBitrate;
        int i = this.mOnRtcStatsCount;
        this.mSendAudioBitrate = (f + (f2 * i)) / (i + 1);
        this.mReceiveAudioBitrate = (rTCRoomStats.LJI + (this.mReceiveAudioBitrate * i)) / (i + 1);
        this.mSendVideoBitrate = (rTCRoomStats.LJII + (this.mSendVideoBitrate * i)) / (i + 1);
        this.mReceiveVideoBitrate = (rTCRoomStats.LJIIIIZZ + (this.mReceiveVideoBitrate * i)) / (i + 1);
        this.mTxKBitRate = rTCRoomStats.LIZLLL;
        this.mRxKBitRate = rTCRoomStats.LJ;
        this.mTxLostrate = rTCRoomStats.LJIILJJIL;
        this.mRxLostrate = rTCRoomStats.LJIILL;
        this.mTxJitter = rTCRoomStats.LJIIZILJ;
        this.mRxJitter = rTCRoomStats.LJIJ;
        this.mRtt = rTCRoomStats.LJIILLIIL;
        this.mUserCount = rTCRoomStats.LJIIJJI;
        this.mOnRtcStatsCount = i + 1;
    }

    public synchronized void onVideoSourceFrame(int i, int i2, long j) {
        this.mVideoSourceWidth = i;
        this.mVideoSourceHeight = i2;
        this.mVideoSourceFrameCount++;
    }
}
