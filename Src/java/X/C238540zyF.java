package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238540zyF implements InterfaceC238550zyG {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ = true;
    public final Map<String, String> LIZLLL;

    public C238540zyF(String str, String str2, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238540zyF)) {
            return false;
        }
        C238540zyF c238540zyF = (C238540zyF) obj;
        return Intrinsics.LJI(this.LIZ, c238540zyF.LIZ) && Intrinsics.LJI(this.LIZIZ, c238540zyF.LIZIZ) && this.LIZJ == c238540zyF.LIZJ && Intrinsics.LJI(this.LIZLLL, c238540zyF.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenCspCheckout(attributedCartUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableNativeCheckout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sessionParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
