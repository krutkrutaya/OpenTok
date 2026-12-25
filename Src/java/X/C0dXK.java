package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dXK {
    public final WeakReference<Object> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public Long LJ;

    public C0dXK(WeakReference<Object> weakReference, String str, boolean z, boolean z2, Long l) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dXK)) {
            return false;
        }
        C0dXK c0dXK = (C0dXK) obj;
        return Intrinsics.LJI(this.LIZ, c0dXK.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dXK.LIZIZ) && this.LIZJ == c0dXK.LIZJ && this.LIZLLL == c0dXK.LIZLLL && Intrinsics.LJI(this.LJ, c0dXK.LJ);
    }

    public final int hashCode() {
        WeakReference<Object> weakReference = this.LIZ;
        int iHashCode = (weakReference == null ? 0 : weakReference.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPageMemoryHostGcProbe(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", applicable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", destroyObserved=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", gcCountAtDestroy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
