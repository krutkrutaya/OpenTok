package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118570DGr {
    public static final C118570DGr LIZ = new C118570DGr();

    public static void LIZ(C0C38 c0c38) {
        String str = c0c38.LJIIIIZZ;
        if (str == null || Intrinsics.LJI(c0.LJLJJI(str).toString(), "")) {
            041q.LIZ.getClass();
            041q.LIZIZ(c0c38);
            return;
        }
        String str2 = c0c38.LJIIIIZZ;
        C0DGK c0dgkLIZLLL = C112070CwV.LIZLLL(str2);
        View viewLIZJ = C112070CwV.LIZJ(str2);
        if (c0dgkLIZLLL != null) {
            c0dgkLIZLLL.onReceivedCustomEvent(viewLIZJ, c0c38);
        } else {
            041q.LIZ.getClass();
            041q.LIZIZ(c0c38);
        }
    }

    public static void LIZIZ(View view, String str, 0F0y r5, 1E1m r6) {
        C0DGK c0dgkLIZLLL = C112070CwV.LIZLLL(str);
        if (c0dgkLIZLLL != null) {
            c0dgkLIZLLL.onReceivedContainerError(view, str, r5, r6);
            return;
        }
        C89710C3r c89710C3rLIZ = 0EjT.LIZ("containerError", (AbstractC98440CaW) null);
        c89710C3rLIZ.LJIILIIL = new 1EGC();
        C0C3L c0c3l = new C0C3L();
        c89710C3rLIZ.LJFF = c0c3l;
        c0c3l.LJFF = r6.LIZJ;
        c89710C3rLIZ.LJIILJJIL = r6.LIZ();
        c89710C3rLIZ.LJII = r5;
        if (!c0.LJJJJJ(str)) {
            C0C0I c0c0i = C0C0I.LIZ;
            1af6 r0 = new 1af6(c89710C3rLIZ);
            c0c0i.getClass();
            C0C0I.LJIIIZ(str, r0);
        }
        c89710C3rLIZ.LJ();
        C89550C3b.LIZJ(c89710C3rLIZ, null);
    }

    public static final void LIZJ() {
        Unit unit;
        try {
            Class.forName("com.bytedance.android.monitorV2.lynx.LynxViewMonitor").getMethod("initialize", new Class[0]).invoke(null, new Object[0]);
            Class.forName("com.bytedance.android.monitorV2.webview.WebViewMonitorHelper").getMethod("initialize", new Class[0]).invoke(null, new Object[0]);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }
}
