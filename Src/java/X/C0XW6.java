package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xw6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xw6 {
    public final String LIZ;
    public final C0YDN LIZIZ;

    public C0Xw6(String str, C0YDN c0ydn) {
        this.LIZ = str;
        this.LIZIZ = c0ydn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xw6)) {
            return false;
        }
        C0Xw6 c0Xw6 = (C0Xw6) obj;
        return Intrinsics.LJI(this.LIZ, c0Xw6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xw6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegisteredSlotReplay(boundSlotKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
