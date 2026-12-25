package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1GQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252861GQu {
    public final C1GQS LIZ;
    public final PaymentOption LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C1GQT LJFF;

    public C252861GQu(C1GQS c1gqs, PaymentOption paymentOption, String str, String str2) {
        this.LIZ = c1gqs;
        this.LIZIZ = paymentOption;
        this.LIZJ = str;
        this.LIZLLL = str2;
        String str3 = c1gqs.LJIL;
        this.LJ = str3;
        this.LJFF = new C1GQT(str3);
    }

    public final Map<String, String> LIZ(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ.LIZ());
        C1GQT c1gqt = this.LJFF;
        PaymentOption paymentOption = this.LIZIZ;
        C1GQS c1gqs = this.LIZ;
        c1gqt.getClass();
        linkedHashMap.putAll(C1GQT.LIZ(paymentOption, c1gqs));
        linkedHashMap.put("source_page_name", this.LIZJ);
        linkedHashMap.put("entry_scene", this.LIZLLL);
        linkedHashMap.put("needed_element_type", "cvv");
        linkedHashMap.put("is_prefilled", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return linkedHashMap;
    }
}
