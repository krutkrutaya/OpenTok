package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107V {
    public final EnumC24181108k LIZ;
    public final CheckoutStoredUserAddress LIZIZ;
    public final C24156107l LIZJ;

    public C107V() {
        this(0);
    }

    public /* synthetic */ C107V(int i) {
        this(EnumC24181108k.RESOLVING, null, null);
    }

    public C107V(EnumC24181108k enumC24181108k, CheckoutStoredUserAddress checkoutStoredUserAddress, C24156107l c24156107l) {
        this.LIZ = enumC24181108k;
        this.LIZIZ = checkoutStoredUserAddress;
        this.LIZJ = c24156107l;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C10AL LIZ() throws 09uT {
        List<C107Y> list;
        C107Y c107y;
        int i = C24182108l.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            return C10AN.LIZ;
        }
        if (i == 2) {
            return C10AM.LIZ;
        }
        if (i != 3) {
            throw new 09uT();
        }
        CheckoutStoredUserAddress checkoutStoredUserAddress = this.LIZIZ;
        if (checkoutStoredUserAddress == null) {
            return C10AM.LIZ;
        }
        C24156107l c24156107l = this.LIZJ;
        return new C10AK(checkoutStoredUserAddress, (c24156107l == null || (list = c24156107l.LIZ) == null || (c107y = (C107Y) 03SI.LJJLIIIIJ(list)) == null) ? null : c107y.getErrorMessage());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107V)) {
            return false;
        }
        C107V c107v = (C107V) obj;
        return this.LIZ == c107v.LIZ && Intrinsics.LJI(this.LIZIZ, c107v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c107v.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        CheckoutStoredUserAddress checkoutStoredUserAddress = this.LIZIZ;
        int iHashCode2 = (iHashCode + (checkoutStoredUserAddress == null ? 0 : checkoutStoredUserAddress.hashCode())) * 31;
        C24156107l c24156107l = this.LIZJ;
        return iHashCode2 + (c24156107l != null ? c24156107l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutShippingAddressState(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedAddress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", addressError=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
