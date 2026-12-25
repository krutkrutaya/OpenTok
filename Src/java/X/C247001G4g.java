package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247001G4g {
    public final C247011G4h LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C246951G4b> LIZLLL;

    public C247001G4g(C247011G4h c247011G4h, String str, String str2, List<C246951G4b> list) {
        this.LIZ = c247011G4h;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247001G4g)) {
            return false;
        }
        C247001G4g c247001G4g = (C247001G4g) obj;
        return Intrinsics.LJI(this.LIZ, c247001G4g.LIZ) && Intrinsics.LJI(this.LIZIZ, c247001G4g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c247001G4g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c247001G4g.LIZLLL);
    }

    public final int hashCode() {
        C247011G4h c247011G4h = this.LIZ;
        int iHashCode = (c247011G4h == null ? 0 : c247011G4h.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferPromptPopupUiModel(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
