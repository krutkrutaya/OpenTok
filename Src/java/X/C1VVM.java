package X;

import android.content.Context;

/* renamed from: X.1VVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VVM {
    public static boolean LJ;
    public static boolean LJFF;
    public boolean LIZ = true;
    public final Context LIZIZ;
    public final C1VdY LIZJ;
    public final C1VVb LIZLLL;

    public C1VVM(Context context, C1VdY c1VdY, C1VVb c1VVb) {
        this.LIZIZ = context;
        this.LIZJ = c1VdY;
        this.LIZLLL = c1VVb;
    }

    public static boolean LIZ(Context context) {
        if (04Sc.LIZ(context).LIZ.getInt("key_camera_shake_mode", 0) != 0) {
            return 04Sc.LIZ(context).LIZ.getInt("key_camera_shake_mode", 0) == 1;
        }
        04Sc.LIZ(context).LIZIZ(2);
        LJ = false;
        LJFF = false;
        return false;
    }
}
