package com.ss.android.ugc.aweme.video.simkit;

import X.02zH;
import X.03Tg;
import X.03Zy;
import X.064M;
import X.06d7;
import X.06gI;
import X.06gJ;
import X.06gO;
import X.06gV;
import X.06gd;
import X.06gf;
import X.06gg;
import X.06gi;
import X.06gk;
import X.06gn;
import X.06gt;
import X.06h7;
import X.06h9;
import X.06hV;
import X.06jm;
import X.0lXX;
import X.1bey;
import X.1bf0;
import X.AnonymousClass0525;
import X.C04HH;
import X.C05KR;
import X.C09aZ;
import X.C0AK4;
import X.C279241TRi;
import X.C306205Rb;
import X.InterfaceC304405Qj;
import X.InterfaceC360809ae;
import android.text.TextUtils;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService;
import com.ss.android.ugc.aweme.simkit.api.ICommonConfig;
import com.ss.android.ugc.aweme.simkit.model.FeedCacheStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.LoudnessStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.SceneLoudnessConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SimKitCommonConfig implements ICommonConfig {
    public static final long COLD_BOOT_TIME_POINT = System.currentTimeMillis();
    public InterfaceC304405Qj mSrListener = InterfaceC304405Qj.LIZ;

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public boolean checkIsBytevc1InCache(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel != null) {
            return simVideoUrlModel.isBytevc1();
        }
        return false;
    }

    public 1bf0 getAutoBitrateSetStrategy() {
        return 1bey.LIZ;
    }

    public int getBitrateBusinessType() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "bitrate_modularization_experiment", true);
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public double getBitrateSwitchThreshold() {
        if (03Tg.LIZ()) {
            return 10000.1d;
        }
        return m.LJIIIZ().LJFF(0.75d, 31744, "bitrate_switch_threshold", true);
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public /* bridge */ /* synthetic */ List getColdBootVideoUrlHooks() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public C0AK4 getCommonParamsProcessor() {
        return new C0AK4() { // from class: X.0AK5
            public static final String LIZ(String str) {
                if (!((Boolean) 03aJ.U0.getValue()).booleanValue()) {
                    return C1QHL.LIZ(str).LJFF();
                }
                if (C1QHL.LIZIZ == null) {
                    List<String> listAsList = Arrays.asList("device_id", "aid", "accurateRegion", "device_type", "update_version_code", "device_platform", "ac");
                    07eK r7 = new 07eK("https://temp?");
                    HashMap map = new HashMap();
                    NetUtil.putCommonParams(map, true);
                    for (String str2 : listAsList) {
                        if (!TextUtils.isEmpty((CharSequence) map.get(str2))) {
                            r7.LJ(str2, (String) map.get(str2));
                        }
                    }
                    String strSubstring = r7.LJFF().substring(13);
                    C1QHL.LIZIZ = strSubstring;
                    if (strSubstring.startsWith("?") || C1QHL.LIZIZ.startsWith("&")) {
                        C1QHL.LIZIZ = C1QHL.LIZIZ.substring(1);
                    }
                }
                StringBuilder sb = new StringBuilder(str);
                if (str.indexOf(63) < 0) {
                    sb.append("?");
                } else {
                    sb.append("&");
                }
                String str3 = C1QHL.LIZIZ;
                if (str3 != null) {
                    sb.append(str3);
                }
                return sb.toString();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public int getDefaultCDNTimeoutTime() {
        return (int) m.LJIIIZ().LJIILIIL(31744, 2400000L, "cdn_url_timeout_time", true);
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public RateSettingsResponse getDefaultRateSettingsResponse() {
        VideoBitRateABManager videoBitRateABManager = VideoBitRateABManager.LJFF;
        if (videoBitRateABManager.LJ == null) {
            videoBitRateABManager.LJFF();
        }
        return videoBitRateABManager.LJ;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public FeedCacheStrategyConfig getFeedCacheStrategyConfig() {
        02zH r0 = C279241TRi.LIZ;
        return (FeedCacheStrategyConfig) C279241TRi.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public InterfaceC304405Qj getForceSuperResolutionListener() {
        return this.mSrListener;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public String getIncompleteLocalVideoPath(SimVideoUrlModel simVideoUrlModel) {
        if (!AnonymousClass0525.LIZ || simVideoUrlModel == null) {
            return null;
        }
        String strLIZIZ = C04HH.LIZIZ(-1, simVideoUrlModel.getSourceId());
        if (C04HH.LJ(strLIZIZ)) {
            return strLIZIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public int getLastNetworkSpeed() {
        return ((Integer) SharePrefCache.inst().getLastUsableNetworkSpeed().LIZ()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public String getLocalVideoBitrateUrlKey(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null || TextUtils.isEmpty(simVideoUrlModel.getSourceId()) || simVideoUrlModel.getBitRate() == null) {
            return null;
        }
        ISeriesFeedExService.LIZ.getClass();
        ISeriesFeedExService iSeriesFeedExServiceLIZ = 0lXX.LIZ();
        simVideoUrlModel.getSourceId();
        iSeriesFeedExServiceLIZ.LJIIJ();
        if (TextUtils.isEmpty(null)) {
            return null;
        }
        for (SimBitRate simBitRate : simVideoUrlModel.getBitRate()) {
            if (!TextUtils.isEmpty(simBitRate == null ? null : simBitRate.getUrlKey())) {
                throw null;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public String getLocalVideoPath(SimVideoUrlModel simVideoUrlModel) {
        if (!06jm.LIZ || simVideoUrlModel == null) {
            return null;
        }
        String strLIZJ = C04HH.LIZJ(simVideoUrlModel.getSourceId());
        if (C04HH.LJFF(strLIZJ)) {
            return strLIZJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public /* bridge */ /* synthetic */ String getLocalVideoPath(String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public LoudnessStrategyConfig getLoudnessStrategyConfig() {
        return (LoudnessStrategyConfig) 03Zy.LIZ.getValue();
    }

    public int getPreloaderType() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public RateSettingsResponse getRateSettingsResponse() {
        return VideoBitRateABManager.LJFF.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public SceneLoudnessConfig getSceneLoudnessConfig() {
        return (SceneLoudnessConfig) 06d7.LIZIZ.getValue();
    }

    public double getSpeedInBitPerSec() {
        return C306205Rb.LJIIIIZZ().getSpeed();
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public /* bridge */ /* synthetic */ float getSrTimeParam() {
        return 1.0f;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public InterfaceC360809ae getSuperResolutionStrategy() {
        return C09aZ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public SuperResolutionStrategyConfigV2 getSuperResolutionStrategyConfigV2() {
        return (SuperResolutionStrategyConfigV2) C05KR.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public 06h7 getVideoUrlHookHook() {
        return new 06h9();
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public List<06gI> getVideoUrlHooks() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(06gJ.LIZIZ);
        arrayList.add(new 06gO());
        if (06gV.LIZ()) {
            arrayList.add(06hV.LIZIZ);
        }
        arrayList.add(06gd.LIZIZ);
        arrayList.add(new 06gf());
        arrayList.add(06gg.LIZIZ);
        arrayList.add(06gi.LIZIZ);
        arrayList.add(06gk.LIZIZ);
        arrayList.add(06gn.LIZIZ);
        arrayList.add(06gt.LIZIZ);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public /* bridge */ /* synthetic */ boolean isCloseSimKitReporter() {
        return true;
    }

    public boolean isSkipSelectBitrate(SimVideoUrlModel simVideoUrlModel) {
        return 06jm.LIZ && simVideoUrlModel != null && C04HH.LJFF(C04HH.LIZJ(simVideoUrlModel.getSourceId()));
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public boolean isUseLastNetworkSpeed() {
        return m.LJIIIZ().LIZJ(31744, "is_record_last_network_speed_enabled", true, true);
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public boolean onPreGetProperBitrate(SimVideoUrlModel simVideoUrlModel) {
        return !TextUtils.isEmpty(064M.LJI(simVideoUrlModel.getUrlKey(), simVideoUrlModel.getFileHash(), !TextUtils.isEmpty(simVideoUrlModel.getaK()) && simVideoUrlModel.getaK() != null));
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public void setForceSuperResolutionListener(InterfaceC304405Qj interfaceC304405Qj) {
        this.mSrListener = interfaceC304405Qj;
    }

    public void setInitialSpeed(double d) {
        C306205Rb.LJIIIIZZ().LJ(d);
    }

    @Override // com.ss.android.ugc.aweme.simkit.api.ICommonConfig
    public boolean simKitStrategyEnabled() {
        return true;
    }
}
