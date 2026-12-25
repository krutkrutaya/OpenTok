package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10CT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CT {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Map<String, String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;

    public C10CT(int i, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = i;
    }

    public static void LIZIZ(String str, String str2, Map map) {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        map.put(str, str2);
    }

    public final Map<String, String> LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ);
        linkedHashMap.put("page_name", "ecp_checkout");
        linkedHashMap.remove("checkout_type");
        linkedHashMap.remove("source");
        linkedHashMap.remove("ecp_source");
        linkedHashMap.remove("error_code");
        linkedHashMap.remove("error_message");
        linkedHashMap.put("is_one_step_checkout", String.valueOf(this.LJII));
        String str3 = this.LIZIZ;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            str = str3;
        }
        LIZIZ("checkout_id", str, linkedHashMap);
        LIZIZ("place_order_session_id", this.LIZJ, linkedHashMap);
        LIZIZ("ecp_session_id", this.LIZLLL, linkedHashMap);
        LIZIZ("payment_duration_ms", this.LJ, linkedHashMap);
        if (str2 == null) {
            str2 = this.LJFF;
        }
        LIZIZ("payment_method", str2, linkedHashMap);
        linkedHashMap.put("is_after_credential_success", this.LJI);
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CT)) {
            return false;
        }
        C10CT c10ct = (C10CT) obj;
        return Intrinsics.LJI(this.LIZ, c10ct.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ct.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10ct.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10ct.LIZLLL) && Intrinsics.LJI(this.LJ, c10ct.LJ) && Intrinsics.LJI(this.LJFF, c10ct.LJFF) && Intrinsics.LJI(this.LJI, c10ct.LJI) && this.LJII == c10ct.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return ((((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LJI.hashCode()) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpCheckoutCommonParams(trackingContextParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeOrderSessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ecpSessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paymentDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAfterCredentialSuccess=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
