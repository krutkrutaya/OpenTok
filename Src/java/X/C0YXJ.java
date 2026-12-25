package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXJ {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C0YXJ(int i, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXJ)) {
            return false;
        }
        C0YXJ c0yxj = (C0YXJ) obj;
        return Intrinsics.LJI(this.LIZ, c0yxj.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yxj.LIZIZ) && this.LIZJ == c0yxj.LIZJ && this.LIZLLL == c0yxj.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSAIFuzzyInflowOpen(searchResultId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromSheet=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", popupIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
