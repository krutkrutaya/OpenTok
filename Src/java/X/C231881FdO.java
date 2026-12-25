package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231881FdO implements 0Jd8 {
    public final C1EiS LL;
    public final String LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C231881FdO() {
        throw null;
    }

    public C231881FdO(C1EiS c1EiS, String str, List list, String str2, int i) {
        str = (i & 2) != 0 ? null : str;
        list = (i & 4) != 0 ? null : list;
        str2 = (i & 8) != 0 ? null : str2;
        this.LL = c1EiS;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231881FdO)) {
            return false;
        }
        C231881FdO c231881FdO = (C231881FdO) obj;
        return this.LL == c231881FdO.LL && Intrinsics.LJI(this.LLJJIJI, c231881FdO.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c231881FdO.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c231881FdO.LLJJIJIL);
    }

    public final String getString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(02zz.LIZ(C231881FdO.class).LIZJ());
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        C1EiS c1EiS = this.LL;
        int iHashCode = (c1EiS == null ? 0 : c1EiS.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarInteractionState(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", socialAvatarUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", emojiImageUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
