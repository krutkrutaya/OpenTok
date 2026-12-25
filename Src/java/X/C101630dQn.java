package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101630dQn {
    public final long LIZ;
    public final C101640dQo LIZIZ;

    public C101630dQn(long j, C101640dQo c101640dQo) {
        this.LIZ = j;
        this.LIZIZ = c101640dQo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101630dQn)) {
            return false;
        }
        C101630dQn c101630dQn = (C101630dQn) obj;
        return this.LIZ == c101630dQn.LIZ && Intrinsics.LJI(this.LIZIZ, c101630dQn.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishSecondFrameReport(secondFrameStartWallTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
