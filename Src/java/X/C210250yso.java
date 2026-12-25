package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210250yso {
    public final String LIZ;
    public final 0RaR LIZIZ;

    public C210250yso(0RaR r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210250yso)) {
            return false;
        }
        C210250yso c210250yso = (C210250yso) obj;
        return Intrinsics.LJI(this.LIZ, c210250yso.LIZ) && Intrinsics.LJI(this.LIZIZ, c210250yso.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMarkdownCacheKey(contentText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", markdownInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
