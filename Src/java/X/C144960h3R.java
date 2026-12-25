package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h3R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144960h3R extends 0NLA {
    public final String LIZ;

    public C144960h3R(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C144960h3R) && Intrinsics.LJI(this.LIZ, ((C144960h3R) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndustryVerificationSubmitFailed(errorMsg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
