package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69860Pha {
    public final WeakReference<0SwZ> LIZ;
    public final String LIZIZ;
    public boolean LIZJ;

    public C69860Pha(String str, WeakReference weakReference, boolean z) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69860Pha)) {
            return false;
        }
        C69860Pha c69860Pha = (C69860Pha) obj;
        return Intrinsics.LJI(this.LIZ, c69860Pha.LIZ) && Intrinsics.LJI(this.LIZIZ, c69860Pha.LIZIZ) && this.LIZJ == c69860Pha.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListenerEntry(ref=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadReady=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
