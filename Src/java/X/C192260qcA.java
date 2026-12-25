package X;

import com.ss.android.agilelogger.ALog;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192260qcA implements 0bqE {
    public static final C192260qcA LIZ = new C192260qcA();

    public final Object LIZ(0bqA r10) {
        Float fValueOf;
        if (Intrinsics.LJI(r10.LIZIZ(), "mem_pressure")) {
            try {
                04kQ r0 = 039T.LJII();
                long j = r0.LIZIZ;
                long j2 = r0.LIZJ + j;
                fValueOf = (j2 <= 0 || j < 0 || j > j2) ? null : Float.valueOf((float) ((j2 - j) / j2));
                030D.constructor-impl(fValueOf);
            } catch (Throwable th) {
                fValueOf = new 030F(th);
                030D.constructor-impl(fValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(fValueOf);
            if (th2 != null) {
                ALog.e("LoadScene.Milo", th2);
            }
            if (!030D.isFailure-impl(fValueOf)) {
                return fValueOf;
            }
        }
        return null;
    }

    public final void LIZIZ(AwS538S0100000_17_I1 awS538S0100000_17_I1) {
    }
}
