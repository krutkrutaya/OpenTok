package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322801J1u implements 0JaO<1MA6> {
    public final 1MA6 LIZ;
    public final Function1<0Jd8, 0Jd8> LIZIZ;
    public final 07Vy LIZJ;

    public C322801J1u() {
        throw null;
    }

    public C322801J1u(1MA6 r2) {
        this.LIZ = r2;
        this.LIZIZ = null;
        this.LIZJ = 07Vy.FOLLOW;
    }

    public final 07Vy LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322801J1u)) {
            return false;
        }
        C322801J1u c322801J1u = (C322801J1u) obj;
        return Intrinsics.LJI(this.LIZ, c322801J1u.LIZ) && Intrinsics.LJI(this.LIZIZ, c322801J1u.LIZIZ);
    }

    public final /* bridge */ /* synthetic */ 0JPr getVariant() {
        return this.LIZ;
    }

    public final int hashCode() {
        1MA6 r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Function1<0Jd8, 0Jd8> function1 = this.LIZIZ;
        return iHashCode + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarFollowData(variant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateInterceptor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
