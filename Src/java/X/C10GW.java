package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GW extends AbstractC2439310Go {
    public final String LIZ;
    public final String LIZIZ;

    public C10GW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10GW)) {
            return false;
        }
        C10GW c10gw = (C10GW) obj;
        return Intrinsics.LJI(this.LIZ, c10gw.LIZ) && Intrinsics.LJI(this.LIZIZ, c10gw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
