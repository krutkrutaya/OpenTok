package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152410t6b implements InterfaceC152380t5y {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final 1CAQ LIZJ;
    public final String LIZLLL;
    public final 1C9k LJ;

    public C152410t6b(List<String> list, List<String> list2, 1CAQ r3, String str, 1C9k r5) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = r5;
    }

    @Override // X.InterfaceC152380t5y
    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152410t6b)) {
            return false;
        }
        C152410t6b c152410t6b = (C152410t6b) obj;
        return Intrinsics.LJI(this.LIZ, c152410t6b.LIZ) && Intrinsics.LJI(this.LIZIZ, c152410t6b.LIZIZ) && this.LIZJ == c152410t6b.LIZJ && Intrinsics.LJI(this.LIZLLL, c152410t6b.LIZLLL) && this.LJ == c152410t6b.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PartnerLeft(partnerAvatarUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userAvatarUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", assignedRole=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guestRequestId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
