package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.103u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24061103u {
    public static final C24061103u LJFF = new C24061103u(0);
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C24061103u() {
        this(0);
    }

    public C24061103u(int i) {
        this.LIZ = "instrument_1";
        this.LIZIZ = "card";
        this.LIZJ = "shipping";
        this.LIZLLL = "shopify.card";
        this.LJ = "shopify_token";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24061103u)) {
            return false;
        }
        C24061103u c24061103u = (C24061103u) obj;
        return Intrinsics.LJI(this.LIZ, c24061103u.LIZ) && Intrinsics.LJI(this.LIZIZ, c24061103u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24061103u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24061103u.LIZLLL) && Intrinsics.LJI(this.LJ, c24061103u.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopifyCheckoutDefaults(instrumentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", instrumentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fulfillmentMethodType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultHandlerId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", defaultCredentialType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
