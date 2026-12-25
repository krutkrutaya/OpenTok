package X;

import android.app.ActivityManager;
import android.os.Process;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ABv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240091ABv {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final Lifecycle LIZ;
    public final Map<String, String> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<String> LJ;
    public final Function0<String> LJFF;
    public final Function0<String> LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public LifecycleOwner LJIIJJI;
    public boolean LJIIL;

    public C240091ABv(Lifecycle lifecycle, Map map, 10uy r3, 10uz r4, 10ux r5, 10v0 r6, 10v1 r7) {
        this.LIZ = lifecycle;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public static void LIZ(C240091ABv c240091ABv, Map map, String str, String str2, String str3, long j, String str4, String str5, String str6) throws JSONException {
        0BrB r2 = 0Br6.LIZ();
        c240091ABv.getClass();
        JSONObject jSONObject = new JSONObject();
        0Br1.LIZ.getClass();
        0Br1.LJLLJ(jSONObject, map);
        jSONObject.put("process_id", str);
        jSONObject.put("message_id", str2);
        jSONObject.put("exit_method", str3);
        jSONObject.put("duration", j);
        if (str6.length() == 0) {
            str6 = "default";
        }
        jSONObject.put("mode", str6);
        if (str4.length() > 0) {
            jSONObject.put("tako_session_id", str4);
        }
        if (str5.length() > 0) {
            jSONObject.put("tako_chat_id", str5);
        }
        r2.LIZIZ("tikbot_stay_time", jSONObject);
    }

    public final void LIZIZ() throws JSONException {
        String str;
        String str2;
        ActivityManager activityManager;
        List listLJI;
        Fragment fragment;
        02LM activity;
        if (!this.LJIIIIZZ || this.LJIIIZ) {
            return;
        }
        Fragment fragment2 = this.LJIIJJI;
        if (fragment2 == null) {
            this.LJIIIIZZ = false;
            return;
        }
        this.LJIIIZ = true;
        this.LJIIIIZZ = false;
        Function0<String> function0 = this.LJFF;
        Object obj = null;
        if (function0 == null || (str = (String) function0.invoke()) == null) {
            str = "";
        }
        if (str.length() > 0) {
            C1A1X.LIZJ(str);
        }
        Map<String, String> map = this.LIZIZ;
        String strLJ = LJ();
        String strLIZJ = LIZJ();
        if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null || (!fragment.isRemoving() && ((activity = fragment.getActivity()) == null || !activity.isFinishing()))) {
            if (!this.LJIIL && !03C4.LJI()) {
                Object objB2 = 00fM.B2(030C.LIZ(), "activity");
                if ((objB2 instanceof ActivityManager) && (activityManager = (ActivityManager) objB2) != null && (listLJI = 03Ir.LJI(activityManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3z0QFIsnmzdosZtgjQduyH6bhVx+0JokjOTycMmR+dtIL8jzstIomeTvFji7jnQPtR576E3ztBcbMBWp", (String[]) null))) != null) {
                    Iterator it = listLJI.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((ActivityManager.RunningAppProcessInfo) next).pid == Process.myPid()) {
                            obj = next;
                            break;
                        }
                    }
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj;
                    if (runningAppProcessInfo == null || runningAppProcessInfo.importance == 100) {
                    }
                }
                str2 = "exit_back";
            }
            str2 = "exit_to_background";
        } else {
            str2 = "exit_back";
        }
        LIZ(this, map, strLJ, strLIZJ, str2, this.LJIIJ, LJI(), LJFF(), LIZLLL());
    }

    public final String LIZJ() {
        String str;
        Function0<String> function0 = this.LJ;
        String str2 = function0 != null ? (String) function0.invoke() : null;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            return str2;
        }
        Map<String, String> map = this.LIZIZ;
        return (map == null || (str = map.get("message_id")) == null) ? "" : str;
    }

    public final String LIZLLL() {
        String str;
        Function0<String> function0 = this.LJI;
        String str2 = function0 != null ? (String) function0.invoke() : null;
        if (str2 != null && str2.length() != 0) {
            return str2;
        }
        Map<String, String> map = this.LIZIZ;
        if (map == null || (str = map.get("mode")) == null) {
            str = "";
        }
        return str.length() == 0 ? "default" : str;
    }

    public final String LJ() {
        String str;
        Function0<String> function0 = this.LIZLLL;
        String str2 = function0 != null ? (String) function0.invoke() : null;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            return str2;
        }
        Map<String, String> map = this.LIZIZ;
        return (map == null || (str = map.get("process_id")) == null) ? "" : str;
    }

    public final String LJFF() {
        String str;
        Function0<String> function0 = this.LIZJ;
        String str2 = function0 != null ? (String) function0.invoke() : null;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            return str2;
        }
        Map<String, String> map = this.LIZIZ;
        return (map == null || (str = map.get("tako_chat_id")) == null) ? "" : str;
    }

    public final String LJI() {
        String str;
        String str2;
        Function0<String> function0 = this.LJFF;
        if (function0 != null && (str2 = (String) function0.invoke()) != null && str2.length() != 0) {
            return str2;
        }
        Map<String, String> map = this.LIZIZ;
        return (map == null || (str = map.get("tako_session_id")) == null) ? "" : str;
    }
}
