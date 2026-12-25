package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172000tt2 {
    public final String LIZ;
    public final 0xPk LIZIZ;

    public C172000tt2(String str, 0xPk r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172000tt2)) {
            return false;
        }
        C172000tt2 c172000tt2 = (C172000tt2) obj;
        return Intrinsics.LJI(this.LIZ, c172000tt2.LIZ) && Intrinsics.LJI(this.LIZIZ, c172000tt2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainShootTabRuntimeRegistration(tabId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handlerFactory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
