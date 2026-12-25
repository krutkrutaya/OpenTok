package X;

import android.content.Context;
import android.os.Looper;
import android.widget.Toast;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.myna.render.debug.IMynaGlobalDebugger;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253681Wnk {
    public static final C253681Wnk LIZ = new C253681Wnk();
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static boolean LJ;
    public static volatile boolean LJFF;
    public static boolean LJI;

    public static final void LIZ() {
        if (LJII() && !Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            throw new IllegalStateException("必须执行在主线程");
        }
    }

    public static final void LIZIZ(Throwable th, Function0<String> function0, Map<String, ? extends Object> map) {
        if (LJII()) {
            throw new IllegalStateException(function0 != null ? (String) function0.invoke() : null, th);
        }
        if (function0 == null && th == null) {
            return;
        }
        C253681Wnk c253681Wnk = LIZ;
        String str = function0 != null ? (String) function0.invoke() : null;
        c253681Wnk.getClass();
        String strLJIIIZ = LJIIIZ(str, th);
        04LI r0 = 04GW.LIZJ;
        if (r0 != null) {
            r0.ensureNotReachHere(strLJIIIZ);
        }
        new C166631DjG(EnumC167311DkM.ASSERT, 100, strLJIIIZ, null, 16).LIZJ(map);
    }

    public static final void LIZLLL(boolean z, Throwable th, Function0<String> function0, Map<String, ? extends Object> map) {
        if (z) {
            return;
        }
        if (LJII()) {
            throw new IllegalStateException(function0 != null ? (String) function0.invoke() : null, th);
        }
        if (function0 == null && th == null) {
            return;
        }
        C253681Wnk c253681Wnk = LIZ;
        String str = function0 != null ? (String) function0.invoke() : null;
        c253681Wnk.getClass();
        String strLJIIIZ = LJIIIZ(str, th);
        04LI r0 = 04GW.LIZJ;
        if (r0 != null) {
            r0.ensureNotReachHere(strLJIIIZ);
        }
        new C166631DjG(EnumC167311DkM.ASSERT, 100, strLJIIIZ, null, 16).LIZJ(map);
    }

    public static final void LJFF(Throwable th, String str) {
        if (str == null && th == null) {
            return;
        }
        LIZ.getClass();
        String strLJIIIZ = LJIIIZ(str, th);
        04LI r0 = 04GW.LIZJ;
        if (r0 != null) {
            r0.ensureNotReachHere(strLJIIIZ);
        }
    }

    public static String LJI(Throwable th) {
        if (th == null) {
            return "";
        }
        try {
            StringBuilder sb = new StringBuilder();
            String message = th.getMessage();
            if (!(message == null || message.length() == 0)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("msg: ");
                sbLIZ.append(th.getMessage());
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            if (sb.length() > 0) {
                sb.append("_");
            }
            if (th.getCause() != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cause: ");
                Throwable cause = th.getCause();
                sbLIZ2.append(cause != null ? cause.getMessage() : null);
                sb.append(02y4.LIZIZ(sbLIZ2));
            }
            if (sb.length() > 0) {
                sb.append("_");
            }
            String strLLFF = C05pX.LLFF(1024, 0Bd0.LIZIZ(th));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("_trace: ");
            sbLIZ3.append(strLLFF);
            sb.append(02y4.LIZIZ(sbLIZ3));
            return sb.toString();
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return "";
        }
    }

    public static final boolean LJII() {
        if (LJIIIIZZ()) {
            LIZ.getClass();
            return LJIIJ();
        }
        if (LIZIZ) {
            return LIZJ;
        }
        LIZ.getClass();
        boolean zLJIIJ = LJIIJ();
        LIZJ = zLJIIJ;
        LIZIZ = true;
        return zLJIIJ;
    }

    public static final boolean LJIIIIZZ() {
        if (LIZLLL) {
            return LJFF;
        }
        04GW r0 = 04GW.LIZ;
        04LI r1 = 04GW.LIZJ;
        if (r1 == null) {
            return false;
        }
        LIZLLL = true;
        LJFF = r1.isLocalTest();
        return LJFF;
    }

    public static String LJIIIZ(String str, Throwable th) {
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append(str);
        }
        if (th != null) {
            if (sb.length() > 0) {
                sb.append("_");
            }
            LIZ.getClass();
            sb.append(LJI(th));
        }
        return sb.toString();
    }

    public static boolean LJIIJ() {
        Boolean bool;
        try {
            IMynaGlobalDebugger iMynaGlobalDebugger = (IMynaGlobalDebugger) PluggableExtentionKt.pluggableSpi$default(IMynaGlobalDebugger.class, false, false, false, 14, (Object) null);
            if (iMynaGlobalDebugger != null) {
                iMynaGlobalDebugger.LJ();
            }
            bool = false;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    public static final void LJIIJJI(Context context, String str) {
        if (!LJII() || str == null || str.length() == 0) {
            return;
        }
        00fM.kf(Toast.makeText(context, str, 0));
    }
}
