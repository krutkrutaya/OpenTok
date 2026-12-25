package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB5 {
    public final String LIZ;
    public final 0oPM LIZIZ;

    public C1FB5(String str, 0oPM r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FB5)) {
            return false;
        }
        C1FB5 c1fb5 = (C1FB5) obj;
        return Intrinsics.LJI(this.LIZ, c1fb5.LIZ) && this.LIZIZ == c1fb5.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordTeleprompterLyricsCacheEntry(rawLrc=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
