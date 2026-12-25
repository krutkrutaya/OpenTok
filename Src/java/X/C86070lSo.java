package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86070lSo {
    public final String LIZ;
    public final Object LIZIZ;

    public C86070lSo(String str, Object obj) {
        this.LIZ = str;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86070lSo)) {
            return false;
        }
        C86070lSo c86070lSo = (C86070lSo) obj;
        return Intrinsics.LJI(this.LIZ, c86070lSo.LIZ) && Intrinsics.LJI(this.LIZIZ, c86070lSo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverShowScope(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", owner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
