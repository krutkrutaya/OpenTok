package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iG6 implements 06Kn {
    public final 084X<C0iFF> LL;
    public final 084X<C0iGE> LLJJIJI;

    public C0iG6() {
        this(null, null);
    }

    public C0iG6(084X<C0iFF> r1, 084X<C0iGE> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iG6)) {
            return false;
        }
        C0iG6 c0iG6 = (C0iG6) obj;
        return Intrinsics.LJI(this.LL, c0iG6.LL) && Intrinsics.LJI(this.LLJJIJI, c0iG6.LLJJIJI);
    }

    public final int hashCode() {
        084X<C0iFF> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<C0iGE> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmbBoardRenderState(command=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interaction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
