package X;

import kotlin.jvm.internal.Intrinsics;
import pw0.r0;

/* renamed from: X.17UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UB<MODEL extends r0<? extends 0BEM>> extends 0TTU<MODEL> {
    public final 0TTf LJIIJ;
    public MODEL LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;

    public C17UB() {
        throw null;
    }

    public C17UB(0TTf r2, C0MEH c0meh) {
        super(c0meh);
        this.LJIIJ = r2;
        this.LJIIJJI = c0meh;
        this.LJIIL = false;
        this.LJIILIIL = false;
    }

    public final /* bridge */ /* synthetic */ C0ME9 LIZ() {
        return this.LJIIJJI;
    }

    public final void LIZIZ(C0ME9 c0me9) {
        this.LJIIJJI = (C0MEH) c0me9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17UB)) {
            return false;
        }
        C17UB c17ub = (C17UB) obj;
        return Intrinsics.LJI(this.LJIIJ, c17ub.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c17ub.LJIIJJI) && this.LJIIL == c17ub.LJIIL && this.LJIILIIL == c17ub.LJIILIIL;
    }

    public final int hashCode() {
        return (((((this.LJIIJ.hashCode() * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedPublicScreenMessageModel(pinBizModel=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", messageModel=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", isPinFailed=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", shown=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
