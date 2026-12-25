package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110580g9z extends AbstractC110540g9v {
    public final String LIZ;

    public C110580g9z() {
        this(null);
    }

    public C110580g9z(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C110580g9z) && Intrinsics.LJI(this.LIZ, ((C110580g9z) obj).LIZ);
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
        sbLIZ.append("Empty(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
