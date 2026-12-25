package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y78 {
    public final n LIZ;
    public final n LIZIZ;

    public C0Y78(n nVar, n nVar2) {
        this.LIZ = nVar;
        this.LIZIZ = nVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y78)) {
            return false;
        }
        C0Y78 c0y78 = (C0Y78) obj;
        return Intrinsics.LJI(this.LIZ, c0y78.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y78.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalBundle(body=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thresholdView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
