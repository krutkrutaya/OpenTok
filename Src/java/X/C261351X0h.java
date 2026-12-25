package X;

import android.content.Context;
import android.os.Build;
import java.util.Set;

/* renamed from: X.1X0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261351X0h {
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{3, 4});
    public static final Set<Integer> LIZLLL;
    public static final Set<Integer> LJ;
    public static final Set<Integer> LJFF;
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C261391X0l(this));

    static {
        Set<Integer> setLJIIIIZZ = 03wb.LJIIIIZZ(new Integer[]{8, 7});
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            setLJIIIIZZ.add(26);
            setLJIIIIZZ.add(27);
            if (i >= 33) {
                setLJIIIIZZ.add(30);
            }
        }
        LIZLLL = setLJIIIIZZ;
        Set<Integer> setLJIIIIZZ2 = 03wb.LJIIIIZZ(new Integer[]{11, 12});
        if (i >= 26) {
            setLJIIIIZZ2.add(22);
        }
        LJ = setLJIIIIZZ2;
        LJFF = 03BU.LJLZ(new Integer[]{9, 10, 13, 5, 6, 19});
    }

    public C261351X0h(Context context) {
        this.LIZ = context;
    }
}
