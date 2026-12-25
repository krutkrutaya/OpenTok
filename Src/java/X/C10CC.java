package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CC {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final InterfaceC2440510Ha LJI;

    public C10CC(Context context, boolean z, boolean z2, boolean z3, Integer num, Integer num2, InterfaceC2440510Ha interfaceC2440510Ha) {
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = interfaceC2440510Ha;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CC)) {
            return false;
        }
        C10CC c10cc = (C10CC) obj;
        return Intrinsics.LJI(this.LIZ, c10cc.LIZ) && this.LIZIZ == c10cc.LIZIZ && this.LIZJ == c10cc.LIZJ && this.LIZLLL == c10cc.LIZLLL && Intrinsics.LJI(this.LJ, c10cc.LJ) && Intrinsics.LJI(this.LJFF, c10cc.LJFF) && Intrinsics.LJI(this.LJI, c10cc.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        return ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutExitRetentionPopupRequest(uiContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasCoupon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasFreeShipping=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasFreeReturn=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", protocolType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cartType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
