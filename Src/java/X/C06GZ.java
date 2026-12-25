package X;

import android.os.SystemClock;

/* renamed from: X.06GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GZ implements 038S<04eH> {
    public final void LJFF(Object obj, Object obj2) {
        if (((04eH) obj2).LIZJ()) {
            05UF.LIZLLL.getClass();
            if (((Boolean) 05UT.LIZ.getValue()).booleanValue()) {
                05UF.LJ.compareAndSet(-1L, SystemClock.elapsedRealtime());
            }
            if (C011105gf.LIZ()) {
                05VY.LIZ();
            }
            if (((Boolean) 09Vi.LIZIZ.getValue()).booleanValue()) {
                08fP.LIZ();
            }
            if (((Number) 09Vy.LIZIZ.getValue()).longValue() > 0) {
                03EC.LJII = new 0Fc7();
            }
        }
    }
}
