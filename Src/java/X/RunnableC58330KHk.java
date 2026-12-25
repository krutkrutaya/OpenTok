package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import org.json.JSONObject;

/* renamed from: X.0KHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC58330KHk implements Runnable {
    public final /* synthetic */ 0DMz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC58330KHk(0DMz r1, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        Activity activityLIZIZ;
        0DMz r2 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        if (03FB.LIZ) {
            long[] jArr = (long[]) 03FB.LJII.get();
            jArr[2] = jArr[2] + 1;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", r2.LIZ);
            jSONObject.put("cost_ms", r2.LIZJ);
            jSONObject.put("length_chars", r2.LIZIZ);
            jSONObject.put("cpu_ms", r2.LIZLLL);
            jSONObject.put("is_main_thread", r2.LJ);
            jSONObject.put("thread_name", r2.LJFF);
            jSONObject.put("class", r2.LJI);
            jSONObject.put("activity_name", r2.LJII);
            jSONObject.put("app_time", SystemClock.uptimeMillis() - 02xO.LJII);
            jSONObject.put("is_background", 03C4.LJI());
            if (i > 0) {
                jSONObject.put("simple_rate", Float.valueOf(1.0f / i));
            }
            if (str != null && str.length() != 0) {
                jSONObject.put("stack", 05pX.LLFF(2048, str));
            }
            try {
                04Oa r0 = 03C4.LJ();
                Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 0BeG.LIZ(activityLIZIZ);
                HomeTabAbility homeTabAbilityLIZ = (!(activityLIZ instanceof 02LM) || (r1 = (02LM) activityLIZ) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null) ? null : 06mc.LIZ(mainActivityScopeLIZJ);
                jSONObject.put("top_tab_name", homeTabAbilityLIZ != null ? homeTabAbilityLIZ.JS1() : null);
                030D.constructor-impl(jSONObject.put("bottom_tab_name", homeTabAbilityLIZ != null ? homeTabAbilityLIZ.x51() : null));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            047M.LJIJI("prf_big_json", jSONObject);
        } catch (Throwable unused) {
        }
        03FB.LIZLLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BigJsonReporter@44b2.onSample$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigJsonReporter@44b2.onSample$1");
        }
        02xm.LIZIZ("BigJsonReporter@44b2.onSample$1");
    }
}
