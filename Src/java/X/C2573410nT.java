package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2573410nT extends C2624810vl implements 07QX {
    public final String LLJZ;
    public final C2609610tJ LLJZIJLIL;

    public C2573410nT(C2609610tJ c2609610tJ, String str) {
        super(c2609610tJ);
        this.LLJZ = str;
        this.LLJZIJLIL = c2609610tJ;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2573410nT ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJZ, ((C2573410nT) r3).LLJZ) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2573410nT ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2573410nT)) {
            return false;
        }
        C2573410nT c2573410nT = (C2573410nT) obj;
        return Intrinsics.LJI(this.LLJZ, c2573410nT.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c2573410nT.LLJZIJLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LLJZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJZIJLIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCarryActionHintItem(hint=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
