package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140901Cir {
    public final WeakReference<InterfaceC140871Cio> LIZ;
    public final String LIZIZ;
    public boolean LIZJ;

    public C140901Cir(String str, WeakReference weakReference, boolean z) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140901Cir)) {
            return false;
        }
        C140901Cir c140901Cir = (C140901Cir) obj;
        return Intrinsics.LJI(this.LIZ, c140901Cir.LIZ) && Intrinsics.LJI(this.LIZIZ, c140901Cir.LIZIZ) && this.LIZJ == c140901Cir.LIZJ;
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
        sbLIZ.append(", surfaceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadReady=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
