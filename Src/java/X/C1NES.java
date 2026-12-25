package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NeS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeS extends AbstractC272681NjO {
    public final String LIZ;
    public final int LIZIZ;
    public final Function1<Integer, Object> LIZJ;

    public C1NeS(int i, String str, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NeS)) {
            return false;
        }
        C1NeS c1NeS = (C1NeS) obj;
        return Intrinsics.LJI(this.LIZ, c1NeS.LIZ) && this.LIZIZ == c1NeS.LIZIZ && Intrinsics.LJI(this.LIZJ, c1NeS.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescriptionScroll(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", getItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
