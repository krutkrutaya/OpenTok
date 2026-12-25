package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158020hOV extends AbstractC158160hOj {
    public final C161440hU1 LIZ;
    public final C157980hOR LIZIZ;

    public C158020hOV(C161440hU1 c161440hU1, C157980hOR c157980hOR) {
        this.LIZ = c161440hU1;
        this.LIZIZ = c157980hOR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158020hOV)) {
            return false;
        }
        C158020hOV c158020hOV = (C158020hOV) obj;
        return Intrinsics.LJI(this.LIZ, c158020hOV.LIZ) && Intrinsics.LJI(this.LIZIZ, c158020hOV.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C157980hOR c157980hOR = this.LIZIZ;
        return iHashCode + (c157980hOR == null ? 0 : c157980hOR.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadSuccess(smbPreviewData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resolvedParam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
