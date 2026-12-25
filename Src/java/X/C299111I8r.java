package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299111I8r {
    public final String LIZ;
    public final List<0eAA> LIZIZ;
    public final List<0XuW> LIZJ;
    public final List<C1I95> LIZLLL;

    public C299111I8r(String str, List<0eAA> list, List<0XuW> list2, List<C1I95> list3) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299111I8r)) {
            return false;
        }
        C299111I8r c299111I8r = (C299111I8r) obj;
        return Intrinsics.LJI(this.LIZ, c299111I8r.LIZ) && Intrinsics.LJI(this.LIZIZ, c299111I8r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c299111I8r.LIZJ) && Intrinsics.LJI(this.LIZLLL, c299111I8r.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePromptContent(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mentions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", materials=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
