package X;

import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1197011Ai {
    public final InterfaceC11834115c LIZ;
    public final C11EM LIZIZ;
    public final boolean LIZJ;
    public View LIZLLL;
    public long LJ;

    public C1197011Ai(InterfaceC11834115c interfaceC11834115c, C11EM c11em, boolean z) {
        this.LIZ = interfaceC11834115c;
        this.LIZIZ = c11em;
        this.LIZJ = z;
    }

    public final void LIZ(Function0<Unit> function0) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LJ < 400) {
            return;
        }
        this.LJ = jUptimeMillis;
        function0.invoke();
    }
}
