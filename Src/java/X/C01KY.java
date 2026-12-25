package X;

import java.util.List;

/* renamed from: X.01KY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01KY {
    public static volatile C01KY LJFF;
    public List<C00Q6> LIZ;
    public C00Q7 LIZIZ;
    public C01KW LIZJ;
    public C223900up LIZLLL;
    public boolean LJ;

    public static C01KY LIZ() {
        if (LJFF == null) {
            synchronized (C01KY.class) {
                if (LJFF == null) {
                    LJFF = new C01KY();
                }
            }
        }
        return LJFF;
    }
}
