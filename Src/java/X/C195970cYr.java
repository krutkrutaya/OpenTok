package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195970cYr {
    public final String LIZ;
    public final String LIZIZ;

    public C195970cYr(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195970cYr)) {
            return false;
        }
        C195970cYr c195970cYr = (C195970cYr) obj;
        return Intrinsics.LJI(this.LIZ, c195970cYr.LIZ) && Intrinsics.LJI(this.LIZIZ, c195970cYr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceKey(channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bundle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
