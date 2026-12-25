package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24158107n {
    public final EnumC24169107y LIZ;
    public final EnumC24155107k LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C24158107n(EnumC24169107y enumC24169107y, EnumC24155107k enumC24155107k, String str, String str2) {
        this.LIZ = enumC24169107y;
        this.LIZIZ = enumC24155107k;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24158107n)) {
            return false;
        }
        C24158107n c24158107n = (C24158107n) obj;
        return this.LIZ == c24158107n.LIZ && this.LIZIZ == c24158107n.LIZIZ && Intrinsics.LJI(this.LIZJ, c24158107n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24158107n.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutProtocolContext(executionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coreState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", continueUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", challengeUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
