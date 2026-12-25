package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225901FLc implements InterfaceC225911FLd {
    public final int LIZ;
    public final String LIZIZ;

    public C225901FLc(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225901FLc)) {
            return false;
        }
        C225901FLc c225901FLc = (C225901FLc) obj;
        return this.LIZ == c225901FLc.LIZ && Intrinsics.LJI(this.LIZIZ, c225901FLc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
