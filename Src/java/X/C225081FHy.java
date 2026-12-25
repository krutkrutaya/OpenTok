package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225081FHy implements 0yC3 {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;

    public C225081FHy() {
        this(null, null, null, null, 15);
    }

    public C225081FHy(String str, List list, List list2, List list3, int i) {
        str = (i & 1) != 0 ? "" : str;
        list = (i & 2) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 4) != 0 ? 03FD.INSTANCE : list2;
        list3 = (i & 8) != 0 ? 03FD.INSTANCE : list3;
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225081FHy)) {
            return false;
        }
        C225081FHy c225081FHy = (C225081FHy) obj;
        return Intrinsics.LJI(this.LIZ, c225081FHy.LIZ) && Intrinsics.LJI(this.LIZIZ, c225081FHy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c225081FHy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c225081FHy.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HashtagData(bringInChallenge=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", missionChallenges=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectChallenges=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allChallenges=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
