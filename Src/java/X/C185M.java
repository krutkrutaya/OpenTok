package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.185M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C185M {
    public final String LIZ;

    public C185M(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C185M) && Intrinsics.LJI(this.LIZ, ((C185M) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalFilterIcon(iconUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
