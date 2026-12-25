package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1GNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251911GNd {
    public final C1GQS LIZ;
    public final JSONObject LIZIZ;
    public final PaymentOption LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<POPayElement> LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C251911GNd(C1GQS c1gqs, JSONObject jSONObject, PaymentOption paymentOption, String str, String str2, String str3, List<POPayElement> list, String str4, String str5) {
        this.LIZ = c1gqs;
        this.LIZIZ = jSONObject;
        this.LIZJ = paymentOption;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = list;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public /* synthetic */ C251911GNd(C1GQS c1gqs, JSONObject jSONObject, PaymentOption paymentOption, String str, String str2, List list, int i) {
        this(c1gqs, jSONObject, paymentOption, str, str2, null, (i & 64) != 0 ? null : list, (i & 128) != 0 ? "ccdc_card_info" : null, (i & 256) != 0 ? "binding" : null);
    }
}
