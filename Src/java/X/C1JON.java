package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JON {
    public final String LIZ;
    public final String LIZIZ;

    public C1JON(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JON)) {
            return false;
        }
        C1JON c1jon = (C1JON) obj;
        return Intrinsics.LJI(this.LIZ, c1jon.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jon.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudienceIdentify(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifyScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
