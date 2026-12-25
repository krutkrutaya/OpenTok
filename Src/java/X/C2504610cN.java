package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2504610cN {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final double LIZJ;

    public C2504610cN(String str, CharSequence charSequence, double d) {
        this.LIZ = str;
        this.LIZIZ = charSequence;
        this.LIZJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2504610cN)) {
            return false;
        }
        C2504610cN c2504610cN = (C2504610cN) obj;
        return Intrinsics.LJI(this.LIZ, c2504610cN.LIZ) && Intrinsics.LJI(this.LIZIZ, c2504610cN.LIZIZ) && Double.compare(this.LIZJ, c2504610cN.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentSummaryCardItemModel(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", percentage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
