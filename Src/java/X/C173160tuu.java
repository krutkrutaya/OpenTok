package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173160tuu {
    public final int LIZ;
    public final String LIZIZ;

    public C173160tuu(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173160tuu)) {
            return false;
        }
        C173160tuu c173160tuu = (C173160tuu) obj;
        return this.LIZ == c173160tuu.LIZ && Intrinsics.LJI(this.LIZIZ, c173160tuu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenIncentivePopupResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
