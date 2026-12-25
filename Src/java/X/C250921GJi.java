package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250921GJi extends AbstractC251091GJz {
    public final Object LIZ;
    public final String LIZIZ;
    public final List<C1G8N> LIZJ;
    public final C1GK0 LIZLLL;

    public C250921GJi(Object obj, String str, List<C1G8N> list, C1GK0 c1gk0) {
        this.LIZ = obj;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = c1gk0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250921GJi)) {
            return false;
        }
        C250921GJi c250921GJi = (C250921GJi) obj;
        return Intrinsics.LJI(this.LIZ, c250921GJi.LIZ) && Intrinsics.LJI(this.LIZIZ, c250921GJi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c250921GJi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c250921GJi.LIZLLL);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Complete(callbackData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onboardingRoutes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", navigationIntent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
