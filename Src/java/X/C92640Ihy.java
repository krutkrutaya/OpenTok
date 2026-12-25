package X;

import android.os.Looper;
import b14.c;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.HashSet;
import java.util.Set;
import ttpobfuscated.ni;

/* renamed from: X.0Ihy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92640Ihy {
    public static final int LIZ = ((Number) 0py1.LIZ.getValue()).intValue();
    public static final int LIZIZ = ((Number) 0py2.LIZ.getValue()).intValue();
    public static final StackTraceElement LIZJ = new StackTraceElement("dummy", "", "", 0);
    public static final Set<String> LIZLLL;

    static {
        HashSet hashSet = new HashSet();
        LIZLLL = hashSet;
        hashSet.add(GetNameOptExp.enable >= 0 ? "X.0Ihy" : C92640Ihy.class.getName());
    }

    public static void LIZ(long j) {
        boolean z;
        if (j == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
            if (jCurrentTimeMillis < LIZ) {
                return;
            }
        } else {
            z = false;
            if (jCurrentTimeMillis < LIZIZ) {
                return;
            }
        }
        Thread threadT3 = 00fM.t3();
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(threadT3);
        if (stackTrace.length != 0) {
            StringBuilder sb = new StringBuilder((stackTrace.length - 4) * 28);
            for (int i = 0; i < stackTrace.length; i++) {
                if (i >= 4) {
                    if (i > 40) {
                        break;
                    }
                    String className = stackTrace[i].getClassName();
                    if (!((HashSet) LIZLLL).contains(className)) {
                        sb.append("\tat ");
                        sb.append(className);
                        sb.append(ni.v);
                        sb.append(stackTrace[i].getMethodName());
                        sb.append("(");
                        sb.append(stackTrace[i].getFileName());
                        sb.append(":");
                        sb.append(stackTrace[i].getLineNumber());
                        sb.append(")\n");
                    }
                }
            }
            0Qla r2 = 0Qla.LJ(LIZJ, sb.toString(), (String) null, threadT3.getName(), true, "main_json_serialize");
            r2.LIZIZ("main_json_serialize", z ? "true" : "false");
            r2.LIZJ("log_type", "main_json_serialize");
            r2.LIZ("duration", String.valueOf(jCurrentTimeMillis));
            r2.LIZJ("crash_time", Long.valueOf(System.currentTimeMillis()));
            r2.LIZJ("app_start_time", Long.valueOf(03hQ.LIZJ()));
            c.LIZ(r2);
        }
    }
}
