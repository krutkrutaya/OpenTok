package com.ss.android.ugc.tiktok.tpsc.core.render.monitor;

import X.00HA;
import X.C02zF;
import X.C02zH;
import X.C1785714pe;
import X.C1788814q9;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MonitorLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final C1788814q9 LL;
    public final C02zH LLJJIJI;
    public Long LLJJIJIIJIL;
    public Long LLJJIJIL;

    public MonitorLifecycleObserver(C1788814q9 c1788814q9, C02zH<? extends Map<String, String>> c02zH) {
        this.LL = c1788814q9;
        this.LLJJIJI = C02zF.LIZJ(new AwS401S0200000_29_I1(this, (MonitorLifecycleObserver) c02zH, (C02zH<? extends Map<String, String>>) 72));
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LLJJIJIL = Long.valueOf(System.currentTimeMillis());
        C1785714pe.LIZIZ("pns_tpsc_page_enter", (Map) this.LLJJIJI.getValue());
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) this.LLJJIJI.getValue());
        Long l = this.LLJJIJIL;
        if (l != null) {
            linkedHashMap.put("stay_time", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        C1785714pe.LIZIZ("pns_tpsc_page_exit", linkedHashMap);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) this.LLJJIJI.getValue());
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            linkedHashMap.put("stay_time", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        C1785714pe.LIZIZ("pns_tpsc_page_hide", linkedHashMap);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJIJIIJIL = Long.valueOf(System.currentTimeMillis());
        C1785714pe.LIZIZ("pns_tpsc_page_show", (Map) this.LLJJIJI.getValue());
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
