package com.ss.android.ugc.aweme.legoImp.task;

import X.0q8P;
import X.0q8R;
import X.0r3p;
import X.0r3r;
import X.1aaG;
import X.1eAP;
import X.C030A;
import X.C030C;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.anrmonitor.SliverAction;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SliverTrackerTask implements C030A {
    public static final List<1aaG> LLJJIJIIJIL = new ArrayList();
    public SliverTrackerConfig LL;
    public SliverAction.SliverSceneConfig LLJJIJI;

    public static SliverTrackerConfig LIZ() {
        String string = Keva.getRepo("ab_repo_cold_boot").getString("sliver_tracker_str", _UrlKt.FRAGMENT_ENCODE_SET);
        if (!TextUtils.isEmpty(string)) {
            return (SliverTrackerConfig) GsonProtectorUtils.fromJson(new Gson(), string, SliverTrackerConfig.class);
        }
        String string2 = Keva.getRepo("ab_repo_cold_boot").getString("sliver_tracker_str_full", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(string2)) {
            return null;
        }
        return (SliverTrackerConfig) GsonProtectorUtils.fromJson(new Gson(), string2, SliverTrackerConfig.class);
    }

    public final void LJ(Context context, boolean z) {
        if (z) {
            SliverTrackerConfig sliverTrackerConfig = this.LL;
            if (sliverTrackerConfig.samplingMs < 20) {
                sliverTrackerConfig.samplingMs = 20;
            }
            int i = sliverTrackerConfig.bufferSize;
            if (i < 10000 || i > 50000) {
                sliverTrackerConfig.bufferSize = HookCallback.PRIORITY_HIGHEST;
            }
            0q8R r3 = new 0q8R();
            SliverTrackerConfig sliverTrackerConfig2 = this.LL;
            r3.LJI = sliverTrackerConfig2.allThreadEnable;
            int i2 = sliverTrackerConfig2.bufferSize;
            if (r3.LIZIZ > 50000) {
                r3.LIZIZ = 50000;
            } else {
                r3.LIZIZ = i2;
            }
            r3.LIZ = sliverTrackerConfig2.samplingMs;
            r3.LJFF = true;
            r3.LIZJ = false;
            r3.LJ = false;
            r3.LIZLLL = false;
            0q8P.LIZJ(context, r3);
            Npth.addTag("sliver_enable", "1");
        } else {
            Npth.addTag("sliver_enable", "0");
        }
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((1aaG) it.next()).LIZ();
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SliverTrackerTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ArrayList arrayList;
        if (this.LLJJIJI == null) {
            try {
                if (this.LL == null) {
                    LJ(context, false);
                    return;
                } else if (r0.targetVersion <= C030C.LJ()) {
                    LJ(context, true);
                    return;
                } else {
                    LJ(context, false);
                    return;
                }
            } catch (Throwable unused) {
                LJ(context, false);
                return;
            }
        }
        SliverAction.SliverSceneConfig sliverSceneConfig = SliverAction.LJ;
        if (sliverSceneConfig != null && (arrayList = sliverSceneConfig.sceneActivities) != null && arrayList.size() > 0) {
            0r3r r1 = new 0r3r();
            SliverAction.LJI = r1;
            r1.LIZ = SliverAction.LJ.sceneActivities;
        }
        0r3r r12 = SliverAction.LJI;
        if (r12 != null) {
            if (SliverAction.LJFF == null) {
                SliverAction.LJFF = new SliverAction(context);
            }
            SliverAction sliverAction = SliverAction.LJFF;
            sliverAction.LIZ = r12;
            0r3p.LIZIZ();
            0r3p.LIZ(sliverAction);
        }
        if (1eAP.LIZ) {
            return;
        }
        synchronized (1eAP.class) {
            if (!1eAP.LIZ) {
                0r3p.LIZIZ().LIZJ(context);
                1eAP.LIZ = true;
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        try {
            SliverAction.SliverSceneConfig sliverSceneConfig = SliverAction.LJ;
            if (sliverSceneConfig == null) {
                try {
                    String string = Keva.getRepo("ab_repo_cold_boot").getString("sliver_scene_str", _UrlKt.FRAGMENT_ENCODE_SET);
                    if (!TextUtils.isEmpty(string)) {
                        SliverAction.LJ = (SliverAction.SliverSceneConfig) new Gson().LJI(string, SliverAction.SliverSceneConfig.class);
                    }
                } catch (Throwable unused) {
                }
                sliverSceneConfig = SliverAction.LJ;
            }
            this.LLJJIJI = sliverSceneConfig;
            if (sliverSceneConfig == null) {
                this.LL = LIZ();
            }
        } catch (Throwable unused2) {
        }
        SliverAction.SliverSceneConfig sliverSceneConfig2 = this.LLJJIJI;
        if (sliverSceneConfig2 != null) {
            return sliverSceneConfig2.isStartMainThread ? EnumC090103Xi.MAIN : EnumC090103Xi.BOOT_FINISH;
        }
        SliverTrackerConfig sliverTrackerConfig = this.LL;
        if (sliverTrackerConfig != null && sliverTrackerConfig.isStartMainThread) {
            return EnumC090103Xi.MAIN;
        }
        return EnumC090103Xi.BOOT_FINISH;
    }
}
