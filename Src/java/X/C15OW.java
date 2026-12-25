package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OW {
    public final int LIZ;
    public final List<C15SV<? extends 0Sfo>> LIZIZ;

    public C15OW(int i, List<C15SV<? extends 0Sfo>> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15OW)) {
            return false;
        }
        C15OW c15ow = (C15OW) obj;
        return this.LIZ == c15ow.LIZ && Intrinsics.LJI(this.LIZIZ, c15ow.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SectionInsertResult(insertPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sectionList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
