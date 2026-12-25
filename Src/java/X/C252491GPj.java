package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.Map;

/* renamed from: X.1GPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252491GPj {
    public final String LIZ;
    public boolean LIZIZ;

    public C252491GPj(String str) {
        this.LIZ = str;
    }

    public final void LIZ(C1GQS c1gqs, String str) {
        String str2;
        String str3;
        String str4;
        if (this.LIZIZ) {
            return;
        }
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(this.LIZ);
        Map<String, String> mapLIZ = c1gqs.LIZ();
        PaymentOption paymentOptionLJJIJIIJIL = c1gqs.LJJIJIIJIL();
        String str5 = "";
        if (paymentOptionLJJIJIIJIL != null) {
            PODaInfo pODaInfo = paymentOptionLJJIJIIJIL.trackInfo;
            if (pODaInfo == null || (str4 = pODaInfo.optionName) == null) {
                str4 = "";
            }
            mapLIZ.put("default_hybrid_payment_method", str4);
            String strLJJIFFI = paymentOptionLJJIJIIJIL.LJJIFFI();
            if (strLJJIFFI == null) {
                strLJJIFFI = "";
            }
            mapLIZ.put("default_hybrid_payment_method_id", strLJJIFFI);
        }
        PaymentOption paymentOptionLJJIJIL = c1gqs.LJJIJIL();
        if (paymentOptionLJJIJIL != null) {
            PODaInfo pODaInfo2 = paymentOptionLJJIJIL.trackInfo;
            if (pODaInfo2 == null || (str2 = pODaInfo2.optionName) == null) {
                str2 = "";
            }
            mapLIZ.put("default_other_payment_method", str2);
            String strLJJIFFI2 = paymentOptionLJJIJIL.LJJIFFI();
            if (strLJJIFFI2 == null) {
                strLJJIFFI2 = "";
            }
            mapLIZ.put("default_other_payment_method_id", strLJJIFFI2);
            PODaInfo pODaInfo3 = paymentOptionLJJIJIL.trackInfo;
            if (pODaInfo3 != null && (str3 = pODaInfo3.bankCode) != null) {
                str5 = str3;
            }
            mapLIZ.put("default_bank_code", str5);
        }
        interfaceC252471GPhLIZJ.LJI(str, mapLIZ);
        this.LIZIZ = true;
    }
}
