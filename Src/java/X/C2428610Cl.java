package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428610Cl {
    public final String LIZ;
    public final int LIZIZ;

    public C2428610Cl(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2428610Cl)) {
            return false;
        }
        C2428610Cl c2428610Cl = (C2428610Cl) obj;
        return Intrinsics.LJI(this.LIZ, c2428610Cl.LIZ) && this.LIZIZ == c2428610Cl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderableBrandStyle(iconUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
