package com.ss.lyrax.live_core.interact;

import X.00fM;
import X.02y4;
import X.0Pfh;
import X.0igP;
import X.C0pbH;
import X.C0pbK;
import X.C162750pIj;
import X.InterfaceC166160pVm;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.lyrax.api_impl.live_core.interact.ClientImpl;
import com.ss.lyrax.live_core.strategy.TTLHPerfAdaptiveConfig;
import com.ss.lyrax.live_core.utils.log.AVLog;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ChannelBaseController {
    public ClientImpl mClient;
    public 0Pfh mLiveCore;
    public String mResultRtcLabel;
    public String mStarshipStrategyGroups;
    public boolean removeSchedulerWhenExit;
    public boolean restoreRtcLabelWhenExit;
    public boolean simulcastFeatTTLHAdaptiveInvokedByChannelBase;
    public boolean simulcastInvokedByChannelBase;

    public ChannelBaseController(0Pfh r1, ClientImpl clientImpl) {
        this.mClient = clientImpl;
        this.mLiveCore = r1;
    }

    private void handleRtcAbLabel(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        String rtcAbParams = this.mClient.getRtcAbParams();
        if (jSONObject == null && jSONObject2 == null) {
            return;
        }
        JSONObject jSONObject3 = new JSONObject();
        try {
            if (!TextUtils.isEmpty(rtcAbParams)) {
                0igP.LIZJ(jSONObject3, new JSONObject(rtcAbParams));
            }
            0igP.LIZJ(jSONObject3, jSONObject);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("rtc.ab_label", 00fM.I3(jSONObject3));
            this.mStarshipStrategyGroups = jSONObject2 != null ? 00fM.I3(jSONObject2) : null;
            C0pbH.LIZLLL().execute(new C0pbK(00fM.I3(jSONObject3), this.mStarshipStrategyGroups));
            this.mClient.setRtcRuntimeParams(jSONObject4);
            this.mResultRtcLabel = 00fM.I3(jSONObject3);
            if (this.mClient.isAnchorNet()) {
                this.restoreRtcLabelWhenExit = true;
            }
        } catch (Exception unused) {
        }
    }

    private void handleSimulcastStrategyConfig(JSONObject jSONObject) {
        if (jSONObject == null) {
            removeSimulcastAndResumeLayoutConfigIfNeed();
        } else {
            this.mLiveCore.LLILII();
        }
    }

    private void handleTTLHAdaptiveConfig(JSONObject jSONObject) {
        boolean zOptBoolean = jSONObject.optBoolean("enable_simulcast", false);
        InterfaceC166160pVm simulcast = this.mClient.getSimulcast();
        if (!zOptBoolean || simulcast == null) {
            shutdownTTLHAdaptiveSimulcast(false);
            return;
        }
        String layoutConfigId = this.mClient.getLayoutConfigId();
        this.mClient.getSimulcast().enableSimulcast(true);
        this.mClient.getSimulcast().setSimulcastType(jSONObject.optString("simulcast_type", "simulcast"));
        if (!TextUtils.isEmpty(layoutConfigId)) {
            LayoutInfo layoutInfo = new LayoutInfo();
            layoutInfo.configId = layoutConfigId;
            layoutInfo.source = "channel base init";
            this.mClient.updateLayoutInfo(layoutInfo);
        }
        this.simulcastFeatTTLHAdaptiveInvokedByChannelBase = true;
    }

    private void handleTTLSSchedulerConfig(JSONObject jSONObject) {
        if (jSONObject == null) {
            removeAllChannelBase();
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ttlh_adaptive_strategy");
        if (jSONObjectOptJSONObject != null) {
            initTTLSSchedulerIfNull(jSONObjectOptJSONObject);
            handleSimulcastStrategyConfig(jSONObjectOptJSONObject.optJSONObject("linkmic_simulcast_strategy"));
        } else {
            removeAdaptiveChannelBase();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("ttlh_adaptive");
        C162750pIj linkMicVideoParamsManager = this.mClient.getLinkMicVideoParamsManager();
        if (linkMicVideoParamsManager != null && linkMicVideoParamsManager.LJJIJLIJ) {
            linkMicVideoParamsManager.LIZIZ(jSONObjectOptJSONObject2.optBoolean("enable_simulcast", false));
        } else if (jSONObjectOptJSONObject2 != null) {
            handleTTLHAdaptiveConfig(jSONObjectOptJSONObject2);
        } else {
            shutdownTTLHAdaptiveSimulcast(false);
        }
    }

    private void initTTLSSchedulerIfNull(JSONObject jSONObject) {
        this.mLiveCore.LLILII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initTTLSSchedulerIfNull() called with: config = ");
        sbLIZ.append(jSONObject);
        sbLIZ.append(" scheduler:");
        sbLIZ.append((Object) null);
        AVLog.logKibana(2, "ChannelBaseController", 02y4.LIZIZ(sbLIZ), null);
        this.mLiveCore.LLIZ((TTLHPerfAdaptiveConfig) GsonProtectorUtils.fromJson(new Gson(), 00fM.I3(jSONObject), TTLHPerfAdaptiveConfig.class));
        this.removeSchedulerWhenExit = true;
    }

    private void removeAdaptiveChannelBase() {
        removeSimulcastAndResumeLayoutConfigIfNeed();
        removeSchedulerIfNeed();
    }

    private void removeAllChannelBase() {
        removeSimulcastAndResumeLayoutConfigIfNeed();
        removeSchedulerIfNeed();
        shutdownTTLHAdaptiveSimulcast(false);
    }

    private void removeSchedulerIfNeed() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeSchedulerIfNeed() called removeSchedulerWhenExit:");
        sbLIZ.append(this.removeSchedulerWhenExit);
        AVLog.logKibana(2, "ChannelBaseController", 02y4.LIZIZ(sbLIZ), null);
        if (this.removeSchedulerWhenExit) {
            this.mLiveCore.LLLFZ();
            this.removeSchedulerWhenExit = false;
        }
    }

    private void removeSimulcastAndResumeLayoutConfigIfNeed() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeNonSimulcastIfNeed simulcastInvokedByChannelBase:");
        sbLIZ.append(this.simulcastInvokedByChannelBase);
        AVLog.logKibana(2, "ChannelBaseController", 02y4.LIZIZ(sbLIZ), null);
        if (this.simulcastInvokedByChannelBase) {
            this.mLiveCore.LLILII();
            this.simulcastInvokedByChannelBase = false;
        }
    }

    private void shutdownTTLHAdaptiveSimulcast(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shutdownTTLHAdaptiveSimulcast() called with: exit = [");
        sbLIZ.append(z);
        sbLIZ.append(" simulcastFeatTTLHAdaptiveInvokedByChannelBase:");
        sbLIZ.append(this.simulcastFeatTTLHAdaptiveInvokedByChannelBase);
        AVLog.logKibana(2, "ChannelBaseController", 02y4.LIZIZ(sbLIZ), null);
        if (this.simulcastFeatTTLHAdaptiveInvokedByChannelBase) {
            this.mClient.getSimulcast().resumeNonSimulcastConfig(z);
            this.mClient.getSimulcast().enableSimulcast(false);
            this.simulcastFeatTTLHAdaptiveInvokedByChannelBase = false;
        }
    }

    public void exitChannel() {
        this.mLiveCore.LLILII();
        shutdownTTLHAdaptiveSimulcast(true);
        if (this.restoreRtcLabelWhenExit) {
            this.restoreRtcLabelWhenExit = false;
            try {
                String rtcAbParams = this.mClient.getRtcAbParams();
                if (TextUtils.isEmpty(rtcAbParams)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("rtc.ab_label", rtcAbParams);
                C0pbH.LIZLLL().execute(new C0pbK(rtcAbParams, null));
                this.mClient.setRtcRuntimeParams(jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public String getResultRtcLabel() {
        return this.mResultRtcLabel;
    }

    public String getStarshipStrategyGroups() {
        return this.mStarshipStrategyGroups;
    }

    public void parse(JSONObject jSONObject) {
        handleTTLSSchedulerConfig(jSONObject.optJSONObject("ttlivestreamer"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("linkmic_rtc_ab_params");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("starship_strategy_groups");
        if (jSONObjectOptJSONObject == null && jSONObjectOptJSONObject2 == null) {
            return;
        }
        handleRtcAbLabel(jSONObjectOptJSONObject, jSONObjectOptJSONObject2);
    }
}
