package X;

import android.content.Context;
import android.os.Environment;
import android.os.Looper;
import android.os.Process;
import android.os.StatFs;
import b14.o;
import c04.g;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;
import wz3.h;

/* renamed from: X.03wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C236103wQ {
    public static C236103wQ LIZIZ;
    public final f LIZ;

    public C236103wQ(Context context) {
        f fVarLIZ = k.LIZ(40201165L, 40201165L, context, "2010", C237403wd.LIZ);
        this.LIZ = fVarLIZ;
        fVarLIZ.LJIIJJI(BuildConfig.BUILD_TYPE);
        C038203Dj c038203Dj = k.LIZ;
        if (c038203Dj != null) {
            fVarLIZ.LJIIL(c038203Dj.LIZLLL("0"));
        }
    }

    public static void LIZ(String str, Throwable th) {
        C236103wQ c236103wQ = LIZIZ;
        if (c236103wQ == null) {
            return;
        }
        f fVar = c236103wQ.LIZ;
        try {
            g gVar = new g(th, (StackTraceElement[]) null, 0, str, (Map) null, 00fM.t3().getName(), "EnsureNotReachHere", "core_exception_monitor");
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(gVar.LJ(fVar));
            jSONObject.put("data", jSONArray);
            JSONObject jSONObject2 = Header.LIZIZ(fVar, System.currentTimeMillis(), CrashType.ENSURE, Process.myPid()).LIZ;
            jSONObject.put("header", jSONObject2);
            String strLIZLLL = o.LIZLLL(h.LJIIJJI.LIZLLL, jSONObject2);
            if (Looper.getMainLooper().getThread() == 00fM.t3()) {
                HandlerThreadC149903iW.LIZJ(new 0q7Y(strLIZLLL, jSONObject));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(String str, Throwable th) {
        C236103wQ c236103wQ = LIZIZ;
        if (c236103wQ != null) {
            c236103wQ.LIZ.LJ().LJIIJJI(str, th);
        }
    }

    public static void LIZJ(Throwable th) {
        LIZIZ("NPTH_CATCH_NEW", th);
    }

    public static void LIZLLL(String str, Throwable th) {
        boolean z = C052003Ir.LLF(new StatFs(Environment.getDataDirectory().getPath()), new C051903Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82a2G8/m+GcF6Ow/vUvtCo85k7NUl6jnEZR9Jx0YKhBwhXTDhHpksxZ8iQItT6TmOAoRdzums=", null)) < 25165824;
        C236103wQ c236103wQ = LIZIZ;
        if (c236103wQ != null) {
            f fVar = c236103wQ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_");
            sbLIZ.append(z);
            fVar.LJ().LJIIJJI(02y4.LIZIZ(sbLIZ), th);
        }
    }
}
