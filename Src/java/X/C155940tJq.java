package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155940tJq {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C155980tJu> LIZJ;

    public C155940tJq(String str, String str2, List<C155980tJu> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155940tJq)) {
            return false;
        }
        C155940tJq c155940tJq = (C155940tJq) obj;
        return Intrinsics.LJI(this.LIZ, c155940tJq.LIZ) && Intrinsics.LJI(this.LIZIZ, c155940tJq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c155940tJq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L2Group(l1Id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", l1Title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", l2Tags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
