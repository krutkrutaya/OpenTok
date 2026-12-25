package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLX {
    public final String LIZ;
    public final int LIZIZ;

    public C1FLX(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLX)) {
            return false;
        }
        C1FLX c1flx = (C1FLX) obj;
        return Intrinsics.LJI(this.LIZ, c1flx.LIZ) && this.LIZIZ == c1flx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlaceholderConfig(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
