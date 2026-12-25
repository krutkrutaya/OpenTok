package X;

import android.app.Activity;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13pT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1529813pT implements InterfaceC1523513oS {
    public final 0SOM LIZ;
    public final 1TaH LIZIZ;
    public final 1TaZ LIZJ;
    public final Map<String, String> LIZLLL;
    public final 0SJV LJ;
    public final EnumC1523613oT LJFF;

    public C1529813pT() {
        throw null;
    }

    public C1529813pT(0SOM r2, 1TaH r3, 1TaZ r4) {
        Map<String, String> mapLJII = 02y9.LJII();
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = mapLJII;
        this.LJ = null;
        this.LJFF = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1529813pT)) {
            return false;
        }
        C1529813pT c1529813pT = (C1529813pT) obj;
        return this.LIZ == c1529813pT.LIZ && this.LIZIZ == c1529813pT.LIZIZ && Intrinsics.LJI(this.LIZJ, c1529813pT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1529813pT.LIZLLL) && Intrinsics.LJI(this.LJ, c1529813pT.LJ) && this.LJFF == c1529813pT.LJFF;
    }

    @Override // X.InterfaceC1523513oS
    public final Activity getActivity() throws IllegalAccessException {
        throw new IllegalAccessException("do not access activity in restoration logic");
    }

    @Override // X.InterfaceC1523513oS
    public final 0SJV getPaymentUI() {
        return this.LJ;
    }

    @Override // X.InterfaceC1523513oS
    public final Map<String, String> getTrackingMap() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        0SJV r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        EnumC1523613oT enumC1523613oT = this.LJFF;
        return iHashCode2 + (enumC1523613oT != null ? enumC1523613oT.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RestoreRequest(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", purchase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackingMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paymentUI=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", program=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
