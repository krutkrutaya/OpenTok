package X;

import android.content.Context;
import android.os.Build;
import java.io.File;
import java.lang.reflect.Method;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0psv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177170psv implements InterfaceC177200psy {
    public static Object LJIIJ;
    public static Method LJIIJJI;
    public static Method LJIIL;
    public int[] LIZ = LJII;
    public 04Yz LIZIZ;
    public static final int[] LIZJ = {1077936128, 1, 1086324736, 1, 1082130432, 4095, 1082130688, 4095, 1082130944, 4095, 1098907648, 255, 1119944704, 1, 1124073472, 255, 1128267776, 65535, 1115799552, 2000, 1115734016, 1000};
    public static final int[] LIZLLL = {1077936128, 1, 1086324736, 1, 1082130432, 4095, 1082130688, 4095, 1098907648, 255, 1119944704, 1, 1124073472, 255, 1128267776, 65535, 1115799552, 2000, 1115734016, 1000};
    public static final int[] LJ = {1077936128, 1, 1086324736, 1, 1082130432, 4095, 1082130688, 4095, 1098907648, 255, 1119944704, 1, 1124073472, 255, 1128267776, 65535, 1115799552, 1, 1115734016, 1000};
    public static final int[] LJFF = {1077936128, 1, 1086324736, 1, 1082130432, 4095, 1082130688, 4095, 1098907648, 255, 1119944704, 1};
    public static final int[] LJI = {1077936128, 1, 1086324736, 1, 1090519040, 4, 1090519296, 4, 1082130432, 4095, 1082130688, 4095, 1098907648, 255};
    public static final int[] LJII = {1077936128, 1, 1086324736, 1, 1082130432, 4095, 1082130688, 4095, 1098907648, 255, 1119944704, 1};
    public static final int[] LJIIIIZZ = {1115701248, 1, 1115734016, 2000};
    public static final int[] LJIIIZ = {1077936128, 1};
    public static final CopyOnWriteArrayList<Integer> LJIILIIL = new CopyOnWriteArrayList<>();

    @Override // X.InterfaceC177200psy
    public final void LIZ(04Yz r7, Context context) {
        this.LIZIZ = r7;
        try {
            Class clsLIZ = 06FL.LIZ("android.util.BoostFramework");
            clsLIZ.getDeclaredMethods();
            try {
                LJIIJ = 06FL.LIZIZ(clsLIZ, new Class[]{Context.class}).newInstance(context);
            } catch (Throwable unused) {
                LJIIJ = 06FL.LIZIZ(clsLIZ, new Class[0]).newInstance(new Object[0]);
            }
            Class cls = Integer.TYPE;
            LJIIJJI = 06FL.LIZLLL(clsLIZ, "perfLockAcquire", new Class[]{cls, int[].class});
            LJIIL = 06FL.LIZLLL(clsLIZ, "perfLockReleaseHandler", new Class[]{cls});
        } catch (Throwable th) {
            04Yz r2 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cpuboost init fail: ");
            sbLIZ.append(th.getMessage());
            r2.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        File[] fileArrListFiles = new 02xh("/sys/devices/system/cpu/cpufreq").listFiles();
        int length = fileArrListFiles != null ? fileArrListFiles.length : 1;
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            if (length == 3) {
                this.LIZ = LIZJ;
                return;
            } else {
                this.LIZ = LIZLLL;
                return;
            }
        }
        if (i >= 26) {
            this.LIZ = LJ;
        } else if (i >= 24) {
            this.LIZ = LJFF;
        } else {
            this.LIZ = LJI;
        }
    }

    @Override // X.InterfaceC177200psy
    public final boolean LIZIZ(long j) {
        return LIZLLL(j, LJIIIIZZ);
    }

    @Override // X.InterfaceC177200psy
    public final boolean LIZJ(long j) {
        LIZLLL(j, LJIIIZ);
        return LIZLLL(j, this.LIZ);
    }

    public final boolean LIZLLL(long j, int[] iArr) {
        int iIntValue;
        if (j <= 0) {
            return false;
        }
        try {
            if (LJIIJ == null || LJIIJJI == null || (iIntValue = ((Integer) 03Ir.d0(LJIIJJI, LJIIJ, new Object[]{Integer.valueOf((int) j), iArr}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbL0HlVWzZkAanzSIo+/EHKe9Z+JhwfLOFCfnsBsxU=", (String[]) null))).intValue()) == 0) {
                return true;
            }
            LJIILIIL.add(Integer.valueOf(iIntValue));
            return true;
        } catch (Throwable th) {
            this.LIZIZ.LIZIZ("cpuboost boost fail:" + th.getMessage());
            return false;
        }
    }

    @Override // X.InterfaceC177200psy
    public final void release() {
        if (LJIIL == null || LJIIJ == null) {
            return;
        }
        int i = 0;
        while (true) {
            try {
                CopyOnWriteArrayList<Integer> copyOnWriteArrayList = LJIILIIL;
                if (i >= copyOnWriteArrayList.size()) {
                    copyOnWriteArrayList.clear();
                    return;
                } else {
                    03Ir.d0(LJIIL, LJIIJ, new Object[]{copyOnWriteArrayList.get(i)}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbL0HlVWzZkAanzSIol91vAccBZaltFDg==", (String[]) null));
                    i++;
                }
            } catch (Throwable th) {
                04Yz r2 = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cpuboost release fail");
                sbLIZ.append(th.getMessage());
                r2.LIZIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
        }
    }
}
