package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57810P7t extends AbstractC57800P7s {
    public final 0U7p LIZIZ;
    public final 0U7p LIZJ;
    public final String LIZLLL;

    public C57810P7t(0U7q r1, 0U7q r2, String str) {
        super(str);
        this.LIZIZ = r1;
        this.LIZJ = r2;
        this.LIZLLL = str;
    }

    @Override // X.AbstractC57800P7s
    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57810P7t)) {
            return false;
        }
        C57810P7t c57810P7t = (C57810P7t) obj;
        return Intrinsics.LJI(this.LIZIZ, c57810P7t.LIZIZ) && Intrinsics.LJI(this.LIZJ, c57810P7t.LIZJ) && Intrinsics.LJI(this.LIZLLL, c57810P7t.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        0U7p r0 = this.LIZJ;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UiType2(title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eventPopUpType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
