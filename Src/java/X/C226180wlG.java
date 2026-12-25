package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226180wlG extends AbstractC226190wlH {
    public final List<InterfaceC225370wjx> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C226180wlG(List<? extends InterfaceC225370wjx> list, int i, boolean z) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226180wlG)) {
            return false;
        }
        C226180wlG c226180wlG = (C226180wlG) obj;
        return Intrinsics.LJI(this.LIZ, c226180wlG.LIZ) && this.LIZIZ == c226180wlG.LIZIZ && this.LIZJ == c226180wlG.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectList(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
