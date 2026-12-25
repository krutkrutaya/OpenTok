package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57140OGs {
    public final List<Object> LIZ;
    public final int LIZIZ;

    public C57140OGs() {
        this(0);
    }

    public C57140OGs(int i) {
        this(03FD.INSTANCE, 0);
    }

    public C57140OGs(List<? extends Object> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57140OGs)) {
            return false;
        }
        C57140OGs c57140OGs = (C57140OGs) obj;
        return Intrinsics.LJI(this.LIZ, c57140OGs.LIZ) && this.LIZIZ == c57140OGs.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarUnionMeta(srcList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
