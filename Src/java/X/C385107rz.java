package X;

import com.bytedance.services.slardar.config.IConfigManager;
import com.ss.android.ugc.aweme.experiment.feed.SampleSceneConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C385107rz implements InterfaceC366507oz, InterfaceC366807p2, InterfaceC070003Pp {
    public static volatile boolean LLJJLIIIJLLLLLLLZ;
    public final String LL;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public JSONObject LLJJJIL;
    public boolean LLJJJJJIL;
    public long LLJJIJI = -1;
    public double LLJJJ = -1.0d;
    public final HashMap<String, String> LLJJJJ = new HashMap<>();
    public final LinkedList<C565308fx> LLJJJJLIIL = new LinkedList<>();
    public final RunnableC385307s1 LLJJL = new Runnable() { // from class: X.07s1
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FpsReporter@6993.perfectFpsRunnable$1");
            try {
                this.LL.LIZIZ(60.0d);
                this.LL.LJFF(new JSONObject());
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FpsReporter@6993.perfectFpsRunnable$1");
            }
            02xm.LIZIZ("FpsReporter@6993.perfectFpsRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.07s1] */
    public C385107rz(String str) {
        this.LL = str;
    }

    @Override // X.InterfaceC070003Pp
    public final void LIZ() {
        LLJJLIIIJLLLLLLLZ = true;
        ((IConfigManager) C040W.LIZ(IConfigManager.class)).unregisterConfigListener(this);
        if (this.LLJJJIL != null || (true ^ this.LLJJJJLIIL.isEmpty())) {
            LIZJ();
        }
    }

    @Override // X.InterfaceC366507oz
    public final void LIZIZ(double d) {
        this.LLJJJ = d;
        06Md.LIZIZ.LL.removeCallbacks(this.LLJJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C385107rz.LIZJ():void");
    }

    public final boolean LIZLLL() {
        if (Intrinsics.LJI(this.LL, "core_scene") && ((Boolean) C381707rR.LIZLLL.getValue()).booleanValue()) {
            return false;
        }
        if (C383307rh.LIZ(this.LL)) {
            return true;
        }
        String str = this.LL;
        if (Intrinsics.LJI(str, "dsp_sub_player_launch") || Intrinsics.LJI(str, "dsp_launch")) {
            return true;
        }
        SampleSceneConfig sampleSceneConfig = (SampleSceneConfig) 0GBi.LIZ.getValue();
        String str2 = this.LL;
        if (str2 == null) {
            sampleSceneConfig.getClass();
        } else if (sampleSceneConfig.sceneList.contains(str2)) {
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC070003Pp
    public final void LJ(JSONObject jSONObject, boolean z) {
    }

    @Override // X.InterfaceC366807p2
    public final void LJFF(JSONObject jSONObject) {
        JSONObject jSONObject2;
        this.LLJJJIL = jSONObject;
        if (!LLJJLIIIJLLLLLLLZ && !this.LLJJJJJIL && LIZLLL()) {
            this.LLJJJJJIL = true;
            ((IConfigManager) C040W.LIZ(IConfigManager.class)).registerConfigListener(this);
        }
        if (LLJJLIIIJLLLLLLLZ || !LIZLLL()) {
            LIZJ();
            return;
        }
        if (this.LLJJIJI > 0 && this.LLJJJ > 0.0d && this.LLJJJIL != null) {
            this.LLJJJJ.put("is_battery_saver", C524408Ym.LIZ().LIZ ? "1" : "0");
            try {
                LinkedList<C565308fx> linkedList = this.LLJJJJLIIL;
                long j = this.LLJJIJI;
                double d = this.LLJJJ;
                JSONObject jSONObject3 = this.LLJJJIL;
                if (jSONObject3 != null) {
                    jSONObject2 = new JSONObject();
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject2.put(next, jSONObject3.get(next));
                    }
                } else {
                    jSONObject2 = new JSONObject();
                }
                HashMap<String, String> map = this.LLJJJJ;
                HashMap map2 = new HashMap(map.size());
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    map2.put(entry.getKey(), entry.getValue());
                }
                C030D.m2constructorimpl(Boolean.valueOf(linkedList.add(new C565308fx(j, d, jSONObject2, map2, this.LLJJIJIIJIL, this.LLJJIJIL))));
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        this.LLJJJJ.clear();
        this.LLJJIJI = -1L;
        this.LLJJJ = -1.0d;
        this.LLJJJIL = null;
        this.LLJJIJIIJIL = 0L;
        this.LLJJIJIL = 0L;
    }
}
