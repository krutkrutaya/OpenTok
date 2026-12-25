package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225091FHz implements 0yC3 {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;

    public C225091FHz() {
        this(null, null, null, null, null, 31);
    }

    public C225091FHz(String str, String str2, List list, List list2, List list3, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 2) != 0 ? 03FD.INSTANCE : list2;
        str = (i & 4) != 0 ? "" : str;
        str2 = (i & 8) != 0 ? "" : str2;
        list3 = (i & 16) != 0 ? 03FD.INSTANCE : list3;
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225091FHz)) {
            return false;
        }
        C225091FHz c225091FHz = (C225091FHz) obj;
        return Intrinsics.LJI(this.LIZ, c225091FHz.LIZ) && Intrinsics.LJI(this.LIZIZ, c225091FHz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c225091FHz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c225091FHz.LIZLLL) && Intrinsics.LJI(this.LJ, c225091FHz.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnchorData(propLinkedAnchors=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", propAnchors=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mvName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activityAnchor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allAnchors=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
