package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12m4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1593412m4 {
    public final long LIZ;
    public final String LIZIZ;

    public C1593412m4(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1593412m4)) {
            return false;
        }
        C1593412m4 c1593412m4 = (C1593412m4) obj;
        return this.LIZ == c1593412m4.LIZ && Intrinsics.LJI(this.LIZIZ, c1593412m4.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedTypingRecommendation(expiryMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
