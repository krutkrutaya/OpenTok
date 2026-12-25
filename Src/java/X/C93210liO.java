package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0liO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93210liO {
    public final String LIZ;
    public final int LIZIZ;

    public C93210liO(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93210liO)) {
            return false;
        }
        C93210liO c93210liO = (C93210liO) obj;
        return Intrinsics.LJI(this.LIZ, c93210liO.LIZ) && this.LIZIZ == c93210liO.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeptViewportRefreshAnchor(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
