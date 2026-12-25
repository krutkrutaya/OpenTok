package X;

import android.os.Process;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56880P4e {
    public static final C56880P4e LIZ = new C56880P4e();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";

    public static void LIZ(String str) {
        StringBuilder sb = new StringBuilder(50);
        sb.append("PID : [");
        sb.append(Process.myTid());
        sb.append("]\n [");
        if (LIZIZ.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("previous : ");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(", ");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (LIZJ.length() > 0) {
            sb.append("\n current -> ");
            sb.append(LIZJ);
            if (LIZLLL.length() > 0) {
                sb.append("#{");
                sb.append(LIZLLL);
                sb.append("}");
            }
        }
        sb.append("] ");
        sb.append(str);
        C06Q7.LIZIZ("LiveMatchLog", sb.toString());
        LIZLLL = "";
    }

    public static void LIZIZ(Throwable th) {
        C06Q7.LJIIJ(6, GetNameOptExp.enable >= 0 ? "X.0P4e" : C56880P4e.class.getName(), th != null ? th.getStackTrace() : null);
    }

    public static final void LIZJ(String str) {
        if (Intrinsics.LJI(str, LIZJ)) {
            return;
        }
        LIZLLL = "";
        LIZIZ = LIZJ;
        LIZJ = str;
    }
}
