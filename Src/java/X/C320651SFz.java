package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320651SFz implements C1SGZ {
    public final C1SFU LIZ;
    public final String LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;

    public C320651SFz() {
        this(null, null, null, null, 15);
    }

    public C320651SFz(C1SFU c1sfu, String str, Boolean bool, Boolean bool2, int i) {
        c1sfu = (i & 1) != 0 ? null : c1sfu;
        str = (i & 2) != 0 ? null : str;
        bool = (i & 4) != 0 ? null : bool;
        bool2 = (i & 8) != 0 ? null : bool2;
        this.LIZ = c1sfu;
        this.LIZIZ = str;
        this.LIZJ = bool;
        this.LIZLLL = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C320651SFz)) {
            return false;
        }
        C320651SFz c320651SFz = (C320651SFz) obj;
        return this.LIZ == c320651SFz.LIZ && Intrinsics.LJI(this.LIZIZ, c320651SFz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c320651SFz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c320651SFz.LIZLLL);
    }

    public final int hashCode() {
        C1SFU c1sfu = this.LIZ;
        int iHashCode = (c1sfu == null ? 0 : c1sfu.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LIZLLL;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Status(boxState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previewLinkCanShow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", disable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
