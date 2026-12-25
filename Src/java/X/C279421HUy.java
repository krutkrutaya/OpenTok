package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279421HUy {
    public final C279431HUz LIZ;
    public final 0eMv LIZIZ;

    public C279421HUy(C279431HUz c279431HUz, 0eMv r2) {
        this.LIZ = c279431HUz;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279421HUy)) {
            return false;
        }
        C279421HUy c279421HUy = (C279421HUy) obj;
        return Intrinsics.LJI(this.LIZ, c279421HUy.LIZ) && Intrinsics.LJI(this.LIZIZ, c279421HUy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MetadataResponse(poolCandidate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
