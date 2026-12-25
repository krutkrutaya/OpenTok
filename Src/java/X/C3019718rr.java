package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3019718rr {
    public final C3020118rv LIZ;
    public final 0gEp LIZIZ;

    public C3019718rr(C3020118rv c3020118rv, 0gEp r2) {
        this.LIZ = c3020118rv;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3019718rr)) {
            return false;
        }
        C3019718rr c3019718rr = (C3019718rr) obj;
        return Intrinsics.LJI(this.LIZ, c3019718rr.LIZ) && Intrinsics.LJI(this.LIZIZ, c3019718rr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricAppliedSource(miniDraftConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", downloadResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
