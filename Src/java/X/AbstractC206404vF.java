package X;

import android.view.View;

/* renamed from: X.04vF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC206404vF {
    public int LIZ;
    public View LIZIZ;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZJ;
    public View LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;

    public abstract void LIZ();

    public abstract String LIZIZ();

    public abstract String LIZJ();

    public final void LIZLLL(int i) {
        if (i != this.LIZ) {
            String strLIZIZ = LIZIZ();
            063X r3 = new 063X();
            r3.LIZJ(i, "status");
            r3.LIZJ(this.LJI, "is_ever_failed");
            LIZ();
            r3.LJI("is_spark", "1", 063x.LIZ);
            047M.LJIIZILJ(strLIZIZ, r3.LIZ);
        }
        this.LIZ = i;
    }

    public final void LJ() {
        int i = this.LIZ;
        if (i == 1) {
            String strLIZJ = LIZJ();
            063X r1 = new 063X();
            r1.LIZJ(0, "is_successful");
            r1.LIZJ(this.LJI, "is_ever_failed");
            r1.LIZJ(2, "failed_reason");
            LIZ();
            r1.LJI("is_spark", "1", 063x.LIZ);
            047M.LJIIZILJ(strLIZJ, r1.LIZ);
            return;
        }
        if (i == 2) {
            String strLIZJ2 = LIZJ();
            063X r12 = new 063X();
            r12.LIZJ(0, "is_successful");
            r12.LIZJ(this.LJI, "is_ever_failed");
            r12.LIZJ(3, "failed_reason");
            LIZ();
            r12.LJI("is_spark", "1", 063x.LIZ);
            047M.LJIIZILJ(strLIZJ2, r12.LIZ);
            return;
        }
        if (i == 3) {
            String strLIZJ3 = LIZJ();
            063X r13 = new 063X();
            r13.LIZJ(1, "is_successful");
            r13.LIZJ(this.LJI, "is_ever_failed");
            LIZ();
            r13.LJI("is_spark", "1", 063x.LIZ);
            047M.LJIIZILJ(strLIZJ3, r13.LIZ);
            return;
        }
        String strLIZJ4 = LIZJ();
        063X r14 = new 063X();
        r14.LIZJ(0, "is_successful");
        r14.LIZJ(this.LJI, "is_ever_failed");
        r14.LIZJ(0, "failed_reason");
        LIZ();
        r14.LJI("is_spark", "1", 063x.LIZ);
        047M.LJIIZILJ(strLIZJ4, r14.LIZ);
    }
}
