package X;

import android.os.SystemClock;

/* renamed from: X.0G7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7Z {
    public final 02zH LIZ = 02zF.LIZJ(new 0OHR());

    public final 0XDu LIZ(String str) {
        0dc9 r7;
        boolean z;
        synchronized (LIZIZ()) {
            r7 = (0dc9) LIZIZ().remove(str);
        }
        boolean z2 = false;
        if (r7 == null) {
            return new 0XDu(false, false);
        }
        long jElapsedRealtime = r7.LIZIZ;
        boolean z3 = jElapsedRealtime > 0;
        if (!r7.LIZJ || z3) {
            z = false;
            if (r7.LIZ > 0) {
                if (!z3) {
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                }
                long j = jElapsedRealtime - r7.LIZ;
                09xB.LIZ.getClass();
                z = j >= ((long) 09xB.LIZIZ());
            }
        } else {
            z = true;
        }
        if (r7.LIZLLL) {
            z2 = true;
            break;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        long[] jArr = r7.LJ;
        for (long j2 : jArr) {
            if (j2 > 0) {
                long j3 = jElapsedRealtime2 - j2;
                09xB.LIZ.getClass();
                if (j3 >= ((Number) 09xB.LJFF.getValue()).intValue()) {
                    z2 = true;
                    break;
                }
            }
        }
        return new 0XDu(z2, z);
    }

    public final 03rM<String, 0dc9> LIZIZ() {
        return (03rM) this.LIZ.getValue();
    }

    public final void LIZJ(String str, 0dc8 r11, boolean z) {
        synchronized (LIZIZ()) {
            03rM<String, 0dc9> r0 = LIZIZ();
            Object obj = r0.get(str);
            if (obj == null) {
                obj = new 0dc9();
                r0.put(str, obj);
            }
            0dc9 r5 = (0dc9) obj;
            long j = r5.LJ[r11.ordinal()];
            if (z) {
                if (j == 0) {
                    r5.LJ[r11.ordinal()] = SystemClock.elapsedRealtime();
                }
            } else {
                if (j == 0) {
                    return;
                }
                r5.LJ[r11.ordinal()] = 0;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                09xB.LIZ.getClass();
                if (jElapsedRealtime >= ((Number) 09xB.LJFF.getValue()).intValue()) {
                    r5.LIZLLL = true;
                }
            }
        }
    }

    public final void LIZLLL(String str) {
        synchronized (LIZIZ()) {
            03rM<String, 0dc9> r0 = LIZIZ();
            Object obj = r0.get(str);
            if (obj == null) {
                obj = new 0dc9();
                r0.put(str, obj);
            }
            0dc9 r5 = (0dc9) obj;
            if (r5.LIZIZ == 0) {
                r5.LIZ = SystemClock.elapsedRealtime();
            }
        }
    }
}
