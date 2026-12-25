package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328612vn {
    public final C1327612vd LIZ;
    public final C1327612vd LIZIZ;
    public final List<C12wD> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1328612vn(C1327612vd c1327612vd, C1327612vd c1327612vd2, List<? extends C12wD> list) {
        this.LIZ = c1327612vd;
        this.LIZIZ = c1327612vd2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328612vn)) {
            return false;
        }
        C1328612vn c1328612vn = (C1328612vn) obj;
        return Intrinsics.LJI(this.LIZ, c1328612vn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1328612vn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1328612vn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameReduction(previous=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effects=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
