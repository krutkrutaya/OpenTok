package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Afe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249881Afe {
    public final IntRange LIZ;
    public final int LIZIZ;

    public C249881Afe(IntRange intRange, int i) {
        this.LIZ = intRange;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249881Afe)) {
            return false;
        }
        C249881Afe c249881Afe = (C249881Afe) obj;
        return Intrinsics.LJI(this.LIZ, c249881Afe.LIZ) && this.LIZIZ == c249881Afe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundSourceTrackingLocation(rawRange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sameTypeIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
