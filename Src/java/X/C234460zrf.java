package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234460zrf {
    public final InterfaceC234730zs6 LIZ;
    public final C234410zra LIZIZ;

    public C234460zrf() {
        this(0);
    }

    public /* synthetic */ C234460zrf(int i) {
        this(C234820zsF.LIZ, new C234410zra(0));
    }

    public C234460zrf(InterfaceC234730zs6 interfaceC234730zs6, C234410zra c234410zra) {
        this.LIZ = interfaceC234730zs6;
        this.LIZIZ = c234410zra;
    }

    public static C234460zrf LIZ(C234460zrf c234460zrf, InterfaceC234730zs6 interfaceC234730zs6, C234410zra c234410zra, int i) {
        if ((i & 1) != 0) {
            interfaceC234730zs6 = c234460zrf.LIZ;
        }
        if ((i & 2) != 0) {
            c234410zra = c234460zrf.LIZIZ;
        }
        c234460zrf.getClass();
        return new C234460zrf(interfaceC234730zs6, c234410zra);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234460zrf)) {
            return false;
        }
        C234460zrf c234460zrf = (C234460zrf) obj;
        return Intrinsics.LJI(this.LIZ, c234460zrf.LIZ) && Intrinsics.LJI(this.LIZIZ, c234460zrf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartFeedbackUiState(buttonState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", input=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
