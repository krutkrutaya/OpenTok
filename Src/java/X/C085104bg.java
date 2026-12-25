package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C085104bg implements InterfaceC085004bf {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public Boolean LJII;

    public C085104bg() {
        this(false, 3);
    }

    public C085104bg(boolean z, int i) {
        boolean z2 = (i & 1) != 0;
        z = (i & 2) != 0 ? false : z;
        this.LIZ = z2;
        this.LIZIZ = z;
        this.LJFF = 2131100569;
        this.LJI = -1;
    }

    public final boolean equals(Object obj) {
        C085104bg c085104bg = obj instanceof C085104bg ? (C085104bg) obj : null;
        return c085104bg != null && this.LIZJ == c085104bg.LIZJ && this.LIZLLL == c085104bg.LIZLLL && this.LJ == c085104bg.LJ && this.LIZ == c085104bg.LIZ && Intrinsics.LJI(this.LJII, c085104bg.LJII) && this.LIZIZ == c085104bg.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImmersiveConfig(autoDarkEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
