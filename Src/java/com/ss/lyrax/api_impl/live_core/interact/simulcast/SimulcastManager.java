package com.ss.lyrax.api_impl.live_core.interact.simulcast;

import X.00fM;
import X.02y4;
import X.0Pfh;
import X.0fzo;
import X.C0pHK;
import X.C0pM6;
import X.C0pOQ;
import X.C0pOR;
import X.C0pOS;
import X.C163600pLq;
import X.C164080pNm;
import X.C164100pNo;
import X.C164150pNt;
import X.EnumC162510pHl;
import X.EnumC163610pLr;
import X.InterfaceC166160pVm;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.lyrax.api_impl.live_core.interact.ClientImpl;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.live_core.strategy.LinkMicLayoutConfig;
import com.ss.lyrax.live_core.strategy.SimulcastConfig;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SimulcastManager implements InterfaceC166160pVm {
    public static String VALUE_DEFAULT = "default";
    public ClientImpl client;
    public boolean isAnchor;
    public EnumC162510pHl mAspectRatio;
    public boolean mEnableHighBitrate;
    public boolean mEnableSimulcast;
    public LinkMicLayoutConfig mLayoutConfig;
    public JSONObject mLayoutConfigJson;
    public boolean mLayoutEnableSimulcast;
    public 0Pfh mLiveCore;
    public Pair<Integer, SimulcastConfig.StreamConfig> mNetworkPerformanceStreamConfig;
    public RTCEngineWrapper mRTCEngine;
    public C164080pNm[] mRtcVideoEncoderConfigs;
    public SimulcastConfig mSimulcastConfig;
    public C164100pNo mVideoPerformanceConfig;
    public Pair<Integer, SimulcastConfig.StreamConfig> mVideoPerformanceStreamConfig;
    public String simulcastStreamName;
    public volatile String simulcastType;
    public String mLayoutConfigId = "not_set";
    public String mSimulcastStats = "";
    public float mHighBitrateRatio = 2.0f;

    public SimulcastManager(ClientImpl clientImpl, RTCEngineWrapper rTCEngineWrapper, boolean z) {
        this.simulcastType = "simulcast";
        this.client = clientImpl;
        this.mRTCEngine = rTCEngineWrapper;
        0Pfh liveCore = clientImpl.getLiveCore();
        this.mLiveCore = liveCore;
        liveCore.LLLLLLLLL(this);
        this.simulcastType = "simulcast";
        this.isAnchor = z;
    }

    private void findCameraFpsApplyBundle(TEBundle tEBundle, 0Pfh r5, LinkMicLayoutConfig linkMicLayoutConfig) {
        if (r5.LJJJJI() != null && r5.LJJJJI().LIZLLL != null) {
            r5.LJJJJI();
            r5.LLFF().LIZ.mVPassInteractCfg.getClass();
        }
        Pair<Integer, Integer> pairLIZJ = C0pOS.LIZJ(r5, linkMicLayoutConfig.captureFpsMin, linkMicLayoutConfig.captureFpsMax);
        int iIntValue = ((Integer) pairLIZJ.first).intValue();
        int iIntValue2 = ((Integer) pairLIZJ.second).intValue();
        if (iIntValue > 0) {
            tEBundle.setInt("videoCaptureMinFps", iIntValue);
        }
        if (iIntValue2 > 0) {
            tEBundle.setInt("videoCaptureFps", iIntValue2);
        }
    }

    private void findCameraResolutionApplyBundle(int i, int i2, TEBundle tEBundle) {
        0Pfh r3 = this.mLiveCore;
        if (r3 == null || r3.LLFF() == null || r3.LLFF().LJLJJLL.LJIIZILJ == null) {
            return;
        }
        C0pOQ c0pOQLIZLLL = C0pOS.LIZLLL(i2, i, r3.LLFF().LJLJJLL.LJIIZILJ, r3.LJJIJIL(true) == 1);
        int i3 = c0pOQLIZLLL.LIZIZ;
        int i4 = c0pOQLIZLLL.LIZ;
        tEBundle.setInt("videoCaptureWidth", i3);
        tEBundle.setInt("videoCaptureHeight", i4);
    }

    private Pair<Integer, SimulcastConfig.StreamConfig> findStreamConfig(int i, int i2, int i3) {
        List<SimulcastConfig.StreamConfig> list;
        SimulcastConfig simulcastConfig = this.mSimulcastConfig;
        if (simulcastConfig != null && (list = simulcastConfig.streamConfigs) != null && list.size() > 0) {
            for (int i4 = 0; i4 < list.size(); i4++) {
                SimulcastConfig.StreamConfig streamConfig = (SimulcastConfig.StreamConfig) ListProtector.get(list, i4);
                if (isFrameRatioOptHit()) {
                    int i5 = streamConfig.encodeHeight;
                    if (i >= i5 / 2 && i2 >= i5 && i3 >= streamConfig.fps) {
                        return new Pair<>(Integer.valueOf(i4), streamConfig);
                    }
                } else if (i >= streamConfig.encodeWidth && i2 >= streamConfig.encodeHeight && i3 >= streamConfig.fps) {
                    return new Pair<>(Integer.valueOf(i4), streamConfig);
                }
            }
        }
        return null;
    }

    private SimulcastConfig.StreamConfig getDummyConfig() {
        SimulcastConfig.StreamConfig streamConfig = new SimulcastConfig.StreamConfig();
        streamConfig.name = "dummy";
        streamConfig.encodeWidth = 1440;
        streamConfig.encodeHeight = 2560;
        streamConfig.fps = 15;
        streamConfig.bitrate = 0;
        return streamConfig;
    }

    private SimulcastConfig getSimulcastConfigAccordingToSimulcastType(String str, LinkMicLayoutConfig linkMicLayoutConfig) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        if (linkMicLayoutConfig == null || (jSONObject = linkMicLayoutConfig.LIZ) == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) {
            return null;
        }
        return (SimulcastConfig) GsonProtectorUtils.fromJson(new Gson(), 00fM.I3(jSONObjectOptJSONObject), SimulcastConfig.class);
    }

    private void setLayoutEncoderConfigAndDefaultPerfConfig(SimulcastConfig simulcastConfig) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLayoutEncoderConfigAndDefaultPerfConfig simulcastConfig:");
        sbLIZ.append(simulcastConfig);
        AVLog.logKibana(4, "SimulcastManager", 02y4.LIZIZ(sbLIZ), null);
        String str = simulcastConfig.mode;
        str.getClass();
        if (str.equals("single")) {
            if (simulcastConfig.streamConfigs.isEmpty()) {
                AVLog.logKibana(4, "SimulcastManager", "setLayoutEncoderConfigAndDefaultPerfConfig SINGLE_MODE, simulcastConfig.streamConfigs.isEmpty", null);
                if (this.client.getVPassInteractCfg().LJIIIZ() == 2) {
                    arrayList.add(getDummyConfig());
                }
                arrayList.add(new SimulcastConfig.StreamConfig());
            } else {
                if (this.client.getVPassInteractCfg().LJIIIZ() == 2) {
                    SimulcastConfig.StreamConfig dummyConfig = getDummyConfig();
                    dummyConfig.fps = ((SimulcastConfig.StreamConfig) ListProtector.get(simulcastConfig.streamConfigs, 0)).fps;
                    arrayList.add(dummyConfig);
                }
                arrayList.add(ListProtector.get(simulcastConfig.streamConfigs, 0));
            }
        } else if (str.equals("dual")) {
            if (simulcastConfig.streamConfigs.size() < 2) {
                AVLog.logKibana(4, "SimulcastManager", "setLayoutEncoderConfigAndDefaultPerfConfig DUAL_MODE, simulcastConfig.streamConfigs size < 2", null);
                if (this.client.getVPassInteractCfg().LJIIIZ() == 2) {
                    arrayList.add(getDummyConfig());
                }
                arrayList.add(new SimulcastConfig.StreamConfig());
            } else {
                arrayList.add(ListProtector.get(simulcastConfig.streamConfigs, 0));
                arrayList.add(ListProtector.get(simulcastConfig.streamConfigs, 1));
            }
        }
        C164080pNm[] c164080pNmArr = new C164080pNm[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            SimulcastConfig.StreamConfig streamConfig = (SimulcastConfig.StreamConfig) ListProtector.get(arrayList, i);
            C164080pNm c164080pNm = new C164080pNm();
            c164080pNm.LJ = streamConfig.name;
            c164080pNm.LIZJ = streamConfig.fps;
            c164080pNm.LIZIZ = streamConfig.encodeHeight;
            c164080pNm.LIZ = streamConfig.encodeWidth;
            c164080pNm.LIZLLL = streamConfig.bitrate;
            0Pfh r0 = this.mLiveCore;
            if (r0 != null && r0.LLFF() != null && this.mEnableHighBitrate) {
                c164080pNm.LIZLLL = (int) (streamConfig.bitrate * this.mHighBitrateRatio);
            }
            if (isFrameRatioOptHit()) {
                c164080pNm.LIZ = streamConfig.encodeHeight / 2;
                int i2 = streamConfig.bitrate_1_2;
                if (i2 > 0) {
                    c164080pNm.LIZLLL = i2;
                }
            }
            c164080pNmArr[i] = c164080pNm;
        }
        C164100pNo c164100pNo = new C164100pNo();
        boolean zContains = this.mLayoutConfigId.contains("_fov_opti");
        this.mLiveCore.LLFF().LJJIL = zContains;
        if (zContains) {
            SimulcastConfig.StreamConfig streamConfig2 = (SimulcastConfig.StreamConfig) ListProtector.get(simulcastConfig.streamConfigs, 0);
            this.mLiveCore.LLFF().LJJJI = streamConfig2.effectWidth * streamConfig2.effectHeight;
        }
        int i3 = simulcastConfig.defaultIndex;
        int i4 = i3 >= 0 ? i3 : 1;
        SimulcastConfig.StreamConfig streamConfig3 = (SimulcastConfig.StreamConfig) ListProtector.get(simulcastConfig.streamConfigs, i4);
        TEBundle tEBundle = new TEBundle();
        int i5 = streamConfig3.effectWidth;
        if (i5 > 0 && streamConfig3.effectHeight > 0 && this.mLiveCore != null) {
            tEBundle.setInt("cap_adapted_width", i5);
            tEBundle.setInt("cap_adapted_height", streamConfig3.effectHeight);
            tEBundle.setInt("fps", streamConfig3.fps);
            if (isFrameRatioOptHit()) {
                tEBundle.setInt("cap_adapted_width", streamConfig3.effectHeight / 2);
            }
        }
        0Pfh r02 = this.mLiveCore;
        if (r02 != null) {
            r02.LJJIZ(tEBundle);
        }
        tEBundle.release();
        c164100pNo.LIZ = streamConfig3.encodeWidth;
        c164100pNo.LIZIZ = streamConfig3.encodeHeight;
        c164100pNo.LIZJ = streamConfig3.fps;
        this.simulcastStreamName = streamConfig3.name;
        if (isFrameRatioOptHit()) {
            c164100pNo.LIZ = c164100pNo.LIZIZ / 2;
        }
        this.mVideoPerformanceStreamConfig = new Pair<>(Integer.valueOf(i4), streamConfig3);
        this.mRtcVideoEncoderConfigs = c164080pNmArr;
        this.mVideoPerformanceConfig = c164100pNo;
        if (!this.client.isEnableEventDrivenPhase1() || !this.client.getVPassInteractCfg().LJIIJ()) {
            if (!this.mRTCEngine.isReadyToUpdateLinkmicParams()) {
                AVLog.logKibana(5, "SimulcastManager", "setLayoutEncoderConfigAndDefaultPerfConfig mRTCEngine is not ready", null);
                return;
            } else {
                this.mRTCEngine.setVideoEncoderConfig(c164080pNmArr);
                this.mRTCEngine.setVideoPerformanceConfig(c164100pNo);
                return;
            }
        }
        C164150pNt c164150pNt = (C164150pNt) C163600pLq.LIZIZ(EnumC163610pLr.SimulcastUpdateLayoutConfig, C163600pLq.LJFF);
        C164080pNm[] c164080pNmArr2 = this.mRtcVideoEncoderConfigs;
        C164100pNo c164100pNo2 = this.mVideoPerformanceConfig;
        c164150pNt.LJII = c164080pNmArr2;
        c164150pNt.LJIIIIZZ = c164100pNo2;
        int i6 = C163600pLq.LIZIZ;
        0Pfh r1 = this.mLiveCore;
        if (r1 != null) {
            r1.LLLIIII(c164150pNt.LIZJ(i6));
            r1.LJJLL(c164150pNt);
        }
    }

    private void updateEncoderConfigAndDefaultPerfConfig(SimulcastConfig simulcastConfig) {
        ArrayList arrayList = new ArrayList();
        String str = simulcastConfig.mode;
        str.getClass();
        if (str.equals("single")) {
            if (this.client.getVPassInteractCfg().LJIIIZ() == 2) {
                SimulcastConfig.StreamConfig streamConfig = new SimulcastConfig.StreamConfig();
                streamConfig.name = "dummy";
                streamConfig.encodeWidth = 1440;
                streamConfig.encodeHeight = 2560;
                streamConfig.fps = 15;
                streamConfig.bitrate = 0;
                arrayList.add(streamConfig);
            }
            arrayList.add(ListProtector.get(simulcastConfig.streamConfigs, 0));
        } else if (str.equals("dual")) {
            arrayList.add(ListProtector.get(simulcastConfig.streamConfigs, 0));
            arrayList.add(ListProtector.get(simulcastConfig.streamConfigs, 1));
        }
        C164080pNm[] c164080pNmArr = new C164080pNm[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            SimulcastConfig.StreamConfig streamConfig2 = (SimulcastConfig.StreamConfig) ListProtector.get(arrayList, i);
            C164080pNm c164080pNm = new C164080pNm();
            c164080pNm.LJ = streamConfig2.name;
            c164080pNm.LIZJ = streamConfig2.fps;
            c164080pNm.LIZIZ = streamConfig2.encodeHeight;
            c164080pNm.LIZ = streamConfig2.encodeWidth;
            c164080pNm.LIZLLL = streamConfig2.bitrate;
            0Pfh r0 = this.mLiveCore;
            if (r0 != null && r0.LLFF() != null && this.mEnableHighBitrate) {
                c164080pNm.LIZLLL = (int) (streamConfig2.bitrate * this.mHighBitrateRatio);
            }
            if (isFrameRatioOptHit()) {
                c164080pNm.LIZ = streamConfig2.encodeHeight / 2;
                int i2 = streamConfig2.bitrate_1_2;
                if (i2 > 0) {
                    c164080pNm.LIZLLL = i2;
                }
            }
            c164080pNmArr[i] = c164080pNm;
        }
        this.mRtcVideoEncoderConfigs = c164080pNmArr;
        if (!this.client.isEnableEventDrivenPhase1() || !this.client.getVPassInteractCfg().LJIIJ()) {
            if (!this.mRTCEngine.isReadyToUpdateLinkmicParams()) {
                AVLog.logKibana(5, "SimulcastManager", "setLayoutEncoderConfigAndDefaultPerfConfig mRTCEngine is not ready", null);
                return;
            } else {
                this.mRTCEngine.setVideoEncoderConfig(c164080pNmArr);
                this.mRTCEngine.setVideoPerformanceConfig(this.mVideoPerformanceConfig);
                return;
            }
        }
        C164150pNt c164150pNt = (C164150pNt) C163600pLq.LIZIZ(EnumC163610pLr.SimulcastUpdateLayoutConfig, C163600pLq.LJFF);
        C164080pNm[] c164080pNmArr2 = this.mRtcVideoEncoderConfigs;
        C164100pNo c164100pNo = this.mVideoPerformanceConfig;
        c164150pNt.LJII = c164080pNmArr2;
        c164150pNt.LJIIIIZZ = c164100pNo;
        int i3 = C163600pLq.LIZIZ;
        0Pfh r1 = this.mLiveCore;
        if (r1 != null) {
            r1.LLLIIII(c164150pNt.LIZJ(i3));
            r1.LJJLL(c164150pNt);
        }
    }

    private void updateSimulcastFeatures() {
        C0pM6 c0pM6 = this.mLiveCore.LLFF().LJJLIIIJLJLI;
        if (c0pM6 != null) {
            c0pM6.updateFeature("enable_linkmic_simulcast", this.mEnableSimulcast ? 1 : 0);
            c0pM6.updateFeature("linkmic_layout_config", this.mLayoutConfigJson);
            c0pM6.updateFeature("prev_multi_stream_stats", this.mSimulcastStats);
            c0pM6.updateFeature("linkmic_layout_config_id", this.mLayoutConfigId);
            c0pM6.updateFeature("simulcast_type", this.simulcastType);
            c0pM6.updateFeature("simulcast_stream_name", this.simulcastStreamName);
            return;
        }
        C0pHK c0pHK = new C0pHK();
        c0pHK.LIZ = this.mEnableSimulcast ? 1 : 0;
        c0pHK.LJ = this.mLayoutConfigJson;
        c0pHK.LIZLLL = this.mSimulcastStats;
        c0pHK.LIZIZ = this.mLayoutConfigId;
        c0pHK.LIZJ = this.simulcastType;
        c0pHK.LJFF = this.simulcastStreamName;
        this.mLiveCore.LLLZZIL(c0pHK);
    }

    private void updateSimulcastPipelineParams(LinkMicLayoutConfig linkMicLayoutConfig, SimulcastConfig simulcastConfig) {
        int i;
        TEBundle tEBundle = new TEBundle();
        0Pfh r1 = this.mLiveCore;
        if (r1 == null || r1.LLFF() == null || r1.LLFF().LJLJJLL.LJIIZILJ == null) {
            return;
        }
        int i2 = simulcastConfig.captureWidth;
        if (i2 > 0 && (i = simulcastConfig.captureHeight) > 0 && this.mLiveCore != null) {
            findCameraResolutionApplyBundle(i2, i, tEBundle);
        }
        findCameraFpsApplyBundle(tEBundle, this.mLiveCore, linkMicLayoutConfig);
        this.mLiveCore.LJJIZ(tEBundle);
        tEBundle.release();
    }

    @Override // X.InterfaceC166160pVm
    public void enableHighBitrate(boolean z, float f) {
        this.mEnableHighBitrate = z;
        this.mHighBitrateRatio = f;
        updateEncoderConfigAndDefaultPerfConfig(this.mSimulcastConfig);
    }

    @Override // X.InterfaceC166160pVm
    public void enableLayoutSimulcast(boolean z) {
        this.mLayoutEnableSimulcast = z;
        if (z) {
            return;
        }
        this.mLiveCore.LJJZZIII();
    }

    @Override // X.InterfaceC166160pVm
    public void enableSimulcast(boolean z) {
        this.mEnableSimulcast = z;
        updateSimulcastFeatures();
        if (z) {
            return;
        }
        this.mLiveCore.LJJZZIII();
    }

    @Override // X.InterfaceC166160pVm
    public void fillInBizInfo(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            try {
                jSONObject.put("layout_config_id", this.mLayoutConfigId);
                jSONObject.put("linkmic_biz_id", this.client.getBizId());
                jSONObject.put("channel_id", this.client.getChannelId());
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.InterfaceC166160pVm
    public boolean forceUpdateRtcEncoderConfig() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceUpdateRtcEncoderConfig mRtcVideoEncoderConfigs:");
        sbLIZ.append(this.mRtcVideoEncoderConfigs);
        sbLIZ.append(" mVideoPerformanceConfig:");
        sbLIZ.append(this.mVideoPerformanceConfig);
        AVLog.logKibana(5, "SimulcastManager", 02y4.LIZIZ(sbLIZ), null);
        C164080pNm[] c164080pNmArr = this.mRtcVideoEncoderConfigs;
        C164100pNo c164100pNo = this.mVideoPerformanceConfig;
        if (c164080pNmArr == null || c164100pNo == null) {
            return false;
        }
        this.mRTCEngine.setVideoEncoderConfig(c164080pNmArr);
        this.mRTCEngine.setVideoPerformanceConfig(c164100pNo);
        return true;
    }

    @Override // X.InterfaceC166160pVm
    public LinkMicLayoutConfig getCurrentLayoutConfig() {
        return this.mLayoutConfig;
    }

    @Override // X.InterfaceC166160pVm
    public SimulcastConfig getCurrentLayoutSimulcastConfig() {
        return this.mSimulcastConfig;
    }

    @Override // X.InterfaceC166160pVm
    public String getLayoutConfigId() {
        return this.mLayoutConfigId;
    }

    @Override // X.InterfaceC166160pVm
    public String getMultiStreamTypeInfo() {
        Pair<Integer, SimulcastConfig.StreamConfig> pair = this.mVideoPerformanceStreamConfig;
        int iIntValue = pair != null ? ((Integer) pair.first).intValue() : 0;
        Pair<Integer, SimulcastConfig.StreamConfig> pair2 = this.mNetworkPerformanceStreamConfig;
        if (pair2 != null && ((Integer) pair2.first).intValue() > iIntValue) {
            iIntValue = ((Integer) this.mNetworkPerformanceStreamConfig.first).intValue();
        }
        SimulcastConfig simulcastConfig = this.mSimulcastConfig;
        return simulcastConfig != null ? (simulcastConfig.mode.equals("dual") && iIntValue == 0) ? "big_normal" : iIntValue < simulcastConfig.streamConfigs.size() ? ((SimulcastConfig.StreamConfig) ListProtector.get(simulcastConfig.streamConfigs, iIntValue)).name : "" : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
    @Override // X.InterfaceC166160pVm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getPerfSupportLevel(int r4) {
        /*
            r3 = this;
            r2 = 1
            if (r4 != 0) goto L10
            X.0pNo r0 = r3.mVideoPerformanceConfig
            if (r0 == 0) goto L1d
            java.lang.String r1 = r3.simulcastStreamName
        L9:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L20
            return r1
        L10:
            if (r4 != r2) goto L1d
            android.util.Pair<java.lang.Integer, com.ss.lyrax.live_core.strategy.SimulcastConfig$StreamConfig> r0 = r3.mNetworkPerformanceStreamConfig
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r0.second
            com.ss.lyrax.live_core.strategy.SimulcastConfig$StreamConfig r0 = (com.ss.lyrax.live_core.strategy.SimulcastConfig.StreamConfig) r0
            java.lang.String r1 = r0.name
            goto L9
        L1d:
            java.lang.String r1 = ""
            goto L9
        L20:
            if (r4 != r2) goto L25
            java.lang.String r0 = com.ss.lyrax.api_impl.live_core.interact.simulcast.SimulcastManager.VALUE_DEFAULT
            return r0
        L25:
            java.lang.String r0 = com.ss.lyrax.api_impl.live_core.interact.simulcast.SimulcastManager.VALUE_DEFAULT
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.simulcast.SimulcastManager.getPerfSupportLevel(int):java.lang.String");
    }

    @Override // X.InterfaceC166160pVm
    public String getSimulcastType() {
        return this.simulcastType;
    }

    @Override // X.InterfaceC166160pVm
    public String getStreamNamesAccordingToSize(int i, int i2) {
        return null;
    }

    @Override // X.InterfaceC166160pVm
    public boolean isEnableSimulcast() {
        return this.mLayoutEnableSimulcast && this.mEnableSimulcast;
    }

    @Override // X.InterfaceC166160pVm
    public boolean isFrameRatioOptHit() {
        return this.client.getVPassInteractCfg().LJII() && 0fzo.LIZ.LJFF(2) && "layout_linkmic_float_full".equals(this.mLayoutConfigId) && this.isAnchor;
    }

    @Override // X.InterfaceC166160pVm
    public void onRTCBandwidthAlarm(boolean z, int i, int i2, int i3) {
        this.mNetworkPerformanceStreamConfig = findStreamConfig(i, i2, i3);
    }

    @Override // X.InterfaceC166160pVm
    public void resumeNonSimulcastConfig(boolean z) {
        int i;
        this.mLiveCore.LLFF().LJJIL = true;
        this.mLiveCore.LLFF().LJJJI = 76800;
        if (!z && this.mLayoutConfig != null) {
            TEBundle tEBundle = new TEBundle();
            LinkMicLayoutConfig linkMicLayoutConfig = this.mLayoutConfig;
            int i2 = linkMicLayoutConfig.captureWidth;
            if (i2 > 0 && (i = linkMicLayoutConfig.captureHeight) > 0 && this.mLiveCore != null) {
                findCameraResolutionApplyBundle(i2, i, tEBundle);
            }
            LinkMicLayoutConfig linkMicLayoutConfig2 = this.mLayoutConfig;
            int i3 = linkMicLayoutConfig2.resEffectWidth;
            if (i3 > 0 && linkMicLayoutConfig2.resEffectHeight > 0) {
                tEBundle.setInt("cap_adapted_width", i3);
                tEBundle.setInt("cap_adapted_height", this.mLayoutConfig.resEffectHeight);
            }
            this.mLiveCore.LJJIZ(tEBundle);
            tEBundle.release();
        }
        this.mLayoutConfigId = null;
        this.mLayoutConfig = null;
        this.mLayoutConfigJson = null;
        this.mSimulcastConfig = null;
        this.mNetworkPerformanceStreamConfig = null;
        this.mVideoPerformanceStreamConfig = null;
        this.mVideoPerformanceConfig = null;
    }

    @Override // X.InterfaceC166160pVm
    public void setIRTCEngine(C0pOR c0pOR) {
    }

    @Override // X.InterfaceC166160pVm
    public void setSimulcastType(String str) {
        this.simulcastType = str;
        updateSimulcastFeatures();
    }

    @Override // X.InterfaceC166160pVm
    public void storeStatsFromStrategy(String str) {
        this.mSimulcastStats = str;
        updateSimulcastFeatures();
    }

    @Override // X.InterfaceC166160pVm
    public void switchToLinkMic() {
        C164080pNm[] c164080pNmArr = this.mRtcVideoEncoderConfigs;
        C164100pNo c164100pNo = this.mVideoPerformanceConfig;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchToLinkMic rtcVideoEncoderConfigs:");
        sbLIZ.append(c164080pNmArr);
        sbLIZ.append(" videoPerformanceConfig:");
        sbLIZ.append(c164100pNo);
        AVLog.logKibana(4, "SimulcastManager", 02y4.LIZIZ(sbLIZ), null);
        if (c164080pNmArr == null) {
            C164080pNm c164080pNm = new C164080pNm();
            c164080pNm.LIZJ = 15;
            c164080pNm.LIZ = 360;
            c164080pNm.LIZIZ = 640;
            c164080pNm.LIZLLL = 1200;
            if (this.client.getVPassInteractCfg().LJIIIZ() == 2) {
                C164080pNm c164080pNm2 = new C164080pNm();
                c164080pNm2.LIZJ = 15;
                c164080pNm2.LIZ = 1440;
                c164080pNm2.LIZIZ = 2560;
                c164080pNm2.LIZLLL = 0;
                c164080pNmArr = new C164080pNm[]{c164080pNm2, c164080pNm};
            } else {
                c164080pNmArr = new C164080pNm[]{c164080pNm};
            }
        }
        this.mRTCEngine.switchToLinkmicWithConfig(c164080pNmArr);
        if (c164100pNo != null) {
            this.mRTCEngine.setVideoPerformanceConfig(c164100pNo);
        }
    }

    @Override // X.InterfaceC166160pVm
    public void updateLayoutConfig(String str, LinkMicLayoutConfig linkMicLayoutConfig) {
        this.mLiveCore.LJJZZIII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLayoutConfig() called with: configId = [");
        sbLIZ.append(str);
        sbLIZ.append("], linkMicLayoutConfig = [");
        sbLIZ.append(linkMicLayoutConfig);
        sbLIZ.append(" simulcastType:");
        sbLIZ.append(this.simulcastType);
        AVLog.logKibana(4, "SimulcastManager", 02y4.LIZIZ(sbLIZ), null);
        this.mLayoutConfigId = str;
        this.mLayoutConfig = linkMicLayoutConfig;
        this.mLayoutConfigJson = linkMicLayoutConfig.LIZ;
        SimulcastConfig simulcastConfigAccordingToSimulcastType = getSimulcastConfigAccordingToSimulcastType(this.simulcastType, linkMicLayoutConfig);
        if (simulcastConfigAccordingToSimulcastType == null) {
            AVLog.logKibana(4, "SimulcastManager", "updateLayoutConfig simulcastConfig == null, return ", null);
            return;
        }
        this.mSimulcastConfig = simulcastConfigAccordingToSimulcastType;
        setLayoutEncoderConfigAndDefaultPerfConfig(simulcastConfigAccordingToSimulcastType);
        updateSimulcastPipelineParams(linkMicLayoutConfig, simulcastConfigAccordingToSimulcastType);
        updateSimulcastFeatures();
        if (this.mLiveCore.LJLLILLLL() != null && !TextUtils.isEmpty(str)) {
            this.mLiveCore.LLLLZLLIL();
        }
        this.mNetworkPerformanceStreamConfig = null;
        this.mSimulcastStats = "";
    }

    @Override // X.InterfaceC166160pVm
    public void updatePerfConfig(String str, int i, int i2, int i3, String str2) {
        if (!str2.equals(this.mLayoutConfigId)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updatePerfConfig() called, configId not equals mLayoutConfigId, configId:");
            sbLIZ.append(str2);
            sbLIZ.append(" mLayoutConfigId:");
            sbLIZ.append(this.mLayoutConfigId);
            AVLog.logKibana(4, "SimulcastManager", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updatePerfConfig() called with: name = [");
        sbLIZ2.append(str);
        sbLIZ2.append("], w = [");
        sbLIZ2.append(i);
        sbLIZ2.append("], h = [");
        sbLIZ2.append(i2);
        sbLIZ2.append("], fps = [");
        sbLIZ2.append(i3);
        sbLIZ2.append(n3.f);
        AVLog.logKibana(4, "SimulcastManager", 02y4.LIZIZ(sbLIZ2), null);
        C164100pNo c164100pNo = new C164100pNo();
        c164100pNo.LIZ = i;
        c164100pNo.LIZIZ = i2;
        if (isFrameRatioOptHit()) {
            c164100pNo.LIZ = i2 / 2;
        }
        c164100pNo.LIZJ = i3;
        if (this.client.isEnableEventDrivenPhase1() && this.client.getVPassInteractCfg().LJIIJ()) {
            C164150pNt c164150pNt = (C164150pNt) C163600pLq.LIZIZ(EnumC163610pLr.SimulcastUpdateLayoutConfig, C163600pLq.LJFF);
            c164150pNt.LJII = null;
            c164150pNt.LJIIIIZZ = c164100pNo;
            int i4 = C163600pLq.LIZIZ;
            0Pfh r1 = this.mLiveCore;
            if (r1 != null) {
                r1.LLLIIII(c164150pNt.LIZJ(i4));
                r1.LJJLL(c164150pNt);
            }
        } else {
            this.mRTCEngine.setVideoPerformanceConfig(c164100pNo);
        }
        this.mVideoPerformanceConfig = c164100pNo;
        this.mVideoPerformanceStreamConfig = findStreamConfig(i, i2, i3);
        this.simulcastStreamName = str;
        updateSimulcastFeatures();
    }

    @Override // X.InterfaceC166160pVm
    public void updateRtcConfig(C164080pNm[] c164080pNmArr, C164100pNo c164100pNo) {
        if (!this.mRTCEngine.isReadyToUpdateLinkmicParams()) {
            AVLog.logKibana(5, "SimulcastManager", "setLayoutEncoderConfigAndDefaultPerfConfig mRTCEngine is not ready", null);
            return;
        }
        if (c164080pNmArr != null) {
            this.mRTCEngine.setVideoEncoderConfig(c164080pNmArr);
        }
        if (c164100pNo != null) {
            this.mRTCEngine.setVideoPerformanceConfig(c164100pNo);
        }
    }
}
