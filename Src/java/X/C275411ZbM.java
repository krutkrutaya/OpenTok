package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275411ZbM implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final InterfaceC275431ZbO LLJJIJIIJIL;

    public C275411ZbM() {
        this(false, 7);
    }

    public /* synthetic */ C275411ZbM(boolean z, int i) {
        this((i & 1) != 0, (i & 2) != 0 ? false : z, (i & 4) != 0 ? new C275401ZbL(0vfD.LIZ, 0, 0, false, 120) : null);
    }

    public C275411ZbM(boolean z, boolean z2, InterfaceC275431ZbO interfaceC275431ZbO) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = interfaceC275431ZbO;
    }

    public static C275411ZbM LIZ(C275411ZbM c275411ZbM, boolean z, boolean z2, InterfaceC275431ZbO interfaceC275431ZbO, int i) {
        if ((i & 1) != 0) {
            z = c275411ZbM.LL;
        }
        if ((i & 2) != 0) {
            z2 = c275411ZbM.LLJJIJI;
        }
        if ((i & 4) != 0) {
            interfaceC275431ZbO = c275411ZbM.LLJJIJIIJIL;
        }
        c275411ZbM.getClass();
        return new C275411ZbM(z, z2, interfaceC275431ZbO);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275411ZbM)) {
            return false;
        }
        C275411ZbM c275411ZbM = (C275411ZbM) obj;
        return this.LL == c275411ZbM.LL && this.LLJJIJI == c275411ZbM.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c275411ZbM.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchActionState(enable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
