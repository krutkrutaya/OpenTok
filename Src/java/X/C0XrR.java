package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XrR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrR {
    public final int LIZ;
    public final String LIZIZ;

    public C0XrR(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XrR)) {
            return false;
        }
        C0XrR c0XrR = (C0XrR) obj;
        return this.LIZ == c0XrR.LIZ && Intrinsics.LJI(this.LIZIZ, c0XrR.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollPercentResult(percentInt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
