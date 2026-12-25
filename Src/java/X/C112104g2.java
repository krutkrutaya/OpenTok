package X;

import android.os.SystemClock;

/* renamed from: X.04g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C112104g2 {
    public static C112904gA LIZ(C101704eM c101704eM, String str) {
        C112904gA c112904gA;
        synchronized (C112904gA.LJIIIZ) {
            c112904gA = C112904gA.LJIIJ;
            if (c112904gA != null) {
                C112904gA.LJIIJ = c112904gA.LJIIIIZZ;
                c112904gA.LJIIIIZZ = null;
                C112904gA.LJIIJJI--;
            } else {
                c112904gA = new C112904gA();
            }
        }
        c112904gA.LIZ = c101704eM;
        c112904gA.LIZIZ = str;
        C113304gE c113304gE = c112904gA.LJ;
        if (!c113304gE.LIZLLL) {
            c113304gE.LIZLLL = true;
            c113304gE.LIZ.LIZ = System.currentTimeMillis();
            c113304gE.LIZIZ.LIZ = System.nanoTime();
            c113304gE.LIZJ.LIZ = SystemClock.currentThreadTimeMillis();
        }
        return c112904gA;
    }
}
