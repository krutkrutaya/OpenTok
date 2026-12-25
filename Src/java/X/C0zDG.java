package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDG implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;

    public C0ZDG() {
        this(null);
    }

    public C0ZDG(Object obj) {
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZDG)) {
            return false;
        }
        C0ZDG c0zdg = (C0ZDG) obj;
        return Intrinsics.LJI(this.LL, c0zdg.LL) && Intrinsics.LJI(this.LLJJIJI, c0zdg.LLJJIJI);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserPhotoState(onPlayMediaEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onPauseMediaEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
