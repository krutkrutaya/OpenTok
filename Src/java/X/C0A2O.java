package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2O {
    public final String LIZ;
    public final C0a2W LIZIZ;

    public C0a2O(String str, C0a2W c0a2W) {
        this.LIZ = str;
        this.LIZIZ = c0a2W;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a2O)) {
            return false;
        }
        C0a2O c0a2O = (C0a2O) obj;
        return Intrinsics.LJI(this.LIZ, c0a2O.LIZ) && Intrinsics.LJI(this.LIZIZ, c0a2O.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0a2W c0a2W = this.LIZIZ;
        return iHashCode + (c0a2W == null ? 0 : c0a2W.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbPreloadRequest(resourcePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mobData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
