package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96580Lmn {
    public final Function0<Boolean> LIZ;
    public final 038Y<0Eoa, Boolean, 0vAL, Unit> LIZIZ;
    public final Function1<0vAL, Unit> LIZJ;
    public final Function2<0vAL, 0vA1, Unit> LIZLLL;
    public final 038Y<0vAL, 0vAF, 0vAH, Unit> LJ;
    public final Function1<0vAL, Unit> LJFF;
    public 0vAL LJI;

    public C96580Lmn() {
        this(null, 63);
    }

    public C96580Lmn(Function0 function0, int i) {
        function0 = (i & 1) != 0 ? new 0Vhi() : function0;
        0vAJ r4 = (i & 2) != 0 ? new 0vAJ() : null;
        0vA3 r3 = (i & 4) != 0 ? new 0vA3(function0) : null;
        0v9z r2 = (i & 8) != 0 ? new 0v9z(function0) : null;
        0vAE r1 = (i & 16) != 0 ? new 0vAE(function0) : null;
        0vA9 r5 = (i & 32) != 0 ? new 0vA9(function0) : null;
        this.LIZ = function0;
        this.LIZIZ = r4;
        this.LIZJ = r3;
        this.LIZLLL = r2;
        this.LJ = r1;
        this.LJFF = r5;
    }

    public final void LIZ(0vAL r4, C0HU4<Unit> c0hu4, boolean z) {
        if (0v9w.LIZ(c0hu4)) {
            0vAF r2 = c0hu4.LIZLLL() ? 0vAF.SUCCESS : 0vAF.FAIL;
            C0K4P c0k4p = c0hu4.LIZIZ;
            try {
                this.LJ.invoke(r4, r2, c0k4p != null ? 0vAG.LIZ(c0k4p.getCode(), z) : null);
            } catch (Exception unused) {
            }
        }
    }
}
