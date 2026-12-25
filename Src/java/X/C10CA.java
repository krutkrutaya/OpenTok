package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CA extends C107P {
    public final C2428410Cj LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C10CA(C2428410Cj c2428410Cj, String str, int i) {
        this.LIZ = c2428410Cj;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CA)) {
            return false;
        }
        C10CA c10ca = (C10CA) obj;
        return Intrinsics.LJI(this.LIZ, c10ca.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ca.LIZIZ) && this.LIZJ == c10ca.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SecurityPromptEligibilityResult(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
