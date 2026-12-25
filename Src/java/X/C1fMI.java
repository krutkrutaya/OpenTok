package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMI {
    public static final /* synthetic */ int LIZJ = 0;
    public final boolean LIZ;
    public final String LIZIZ;

    public C1FMI(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMI)) {
            return false;
        }
        C1FMI c1fmi = (C1FMI) obj;
        return this.LIZ == c1fmi.LIZ && Intrinsics.LJI(this.LIZIZ, c1fmi.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GPOpenResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
