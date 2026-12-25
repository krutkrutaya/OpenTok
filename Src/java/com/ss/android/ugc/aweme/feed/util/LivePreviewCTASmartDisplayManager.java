package com.ss.android.ugc.aweme.feed.util;

import X.02xx;
import X.04jJ;
import X.0HCH;
import X.0HCL;
import X.0IUj;
import X.0Isq;
import X.0Ixa;
import X.0JIt;
import X.0JK5;
import X.0JK6;
import X.0JK7;
import X.0YyA;
import X.0hfD;
import X.C02zF;
import X.C02zH;
import X.C03LW;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C365107ol;
import X.C365407oo;
import X.InterfaceC252503z4;
import X.InterfaceC363107oR;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.keva.Keva;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.ab.SmartLivePreviewCTADisplayConfig;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LivePreviewCTASmartDisplayManager implements HostSetupListener, InterfaceC363107oR {
    public static C03LW engineJob;
    public static boolean hadInit;
    public static boolean hadRun;
    public static Long smartResult;
    public static Boolean smartResultEnable;
    public static final LivePreviewCTASmartDisplayManager INSTANCE = new LivePreviewCTASmartDisplayManager();
    public static final C02zH keva$delegate = C02zF.LIZJ(new C365107ol());
    public static final String DEFAULT = "DEFAULT";
    public static String delayTimeFrom = DEFAULT;
    public static final C02zH delayShowTime$delegate = C02zF.LIZJ(new C365407oo());
    public static final int $stable = 8;

    private final boolean enable() {
        return ((SmartLivePreviewCTADisplayConfig) 0IUj.LIZIZ.getValue()).enable;
    }

    private final Integer getServerFeatureInt(String str) {
        ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
        0HCH.Companion.getClass();
        0Ixa r0 = iLiveFeatureCenterServiceLIZJ.a2(0HCL.LIZ("default"), "server_feature", str);
        Object obj = r0 != null ? r0.LIZJ : null;
        if (obj instanceof String) {
            return 02xx.LJIIJJI((String) obj);
        }
        return null;
    }

    public final long getDelayShowTime() {
        return ((Number) delayShowTime$delegate.getValue()).longValue();
    }

    public final String getDelayTimeFrom() {
        return delayTimeFrom;
    }

    public final Keva getKeva() {
        return (Keva) keva$delegate.getValue();
    }

    public final long getSmartDelayShowTime() {
        if (enable() && smartResultEnable != null) {
            delayTimeFrom = "SMART";
            Long l = smartResult;
            if (l != null) {
                return l.longValue();
            }
            return 0L;
        }
        long j = getKeva().getLong("cta_delay_show_time", -1L);
        if (enable() && j >= 0) {
            delayTimeFrom = "CACHE_SMART";
            return j;
        }
        0Isq.LIZ.getClass();
        if (((Boolean) 0Isq.LJ.getValue()).booleanValue()) {
            return 0Isq.LIZJ().useDeviceScore ? 0Isq.LIZIZ() < 6.9f ? 0Isq.LIZJ().lowEndDelayTime : 0Isq.LIZIZ() < 8.7f ? 0Isq.LIZJ().mediumEndDelayTime : 0Isq.LIZJ().highEndDelayTime : 0Isq.LIZJ().delayTime;
        }
        return 0L;
    }

    @Override // X.InterfaceC363107oR
    public void init() {
        if (hadInit && enable()) {
            return;
        }
        hadInit = true;
        HostSetupWatcher.INSTANCE.registerHostSetupListener(this);
    }

    @Override // com.bytedance.pitaya.api.mutilinstance.HostSetupListener
    public void onHostSetup(boolean z) {
        if (z && engineJob == null) {
            C03MN c03mn = C03M1.LIZ;
            engineJob = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0YyA((InterfaceC252503z4) null), 3);
        }
    }

    @Override // X.InterfaceC363107oR
    public void release() {
        if (hadInit) {
            hadInit = false;
            C03LW c03lw = engineJob;
            if (c03lw != null) {
                c03lw.LIZ(null);
            }
            engineJob = null;
            HostSetupWatcher.INSTANCE.unregisterHostSetupListener(this);
        }
    }

    public final void runAsync() {
        if (hadRun || !enable()) {
            return;
        }
        hadRun = true;
        Integer serverFeatureInt = getServerFeatureInt("treco_user_valid_watch_active_day");
        Integer serverFeatureInt2 = getServerFeatureInt("treco_user_tiktok_active_day");
        0JK5 r1 = new 0JK5();
        r1.LIZ = 0JK6.APP;
        0JK7 r4 = r1.LIZIZ();
        0JIt r3 = new 0JIt();
        HashMap map = new HashMap();
        map.put("treco_user_valid_watch_active_day", serverFeatureInt);
        map.put("treco_user_tiktok_active_day", serverFeatureInt2);
        r3.LIZ = map;
        04jJ.LIZJ(ILiveDecisionService.class).y43(new 0hfD(), r4, r3, "live_preview_cta_show_config");
    }

    public final void setDelayTimeFrom(String str) {
        delayTimeFrom = str;
    }
}
