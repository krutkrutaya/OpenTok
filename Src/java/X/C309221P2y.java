package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1P2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309221P2y extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309221P2y(String str, String str2, String str3, String str4, String str5, Boolean bool) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = bool;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        0AEK r7 = (0AEK) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r7.LIZLLL("log_id", str);
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        r7.LIZLLL("origin_code", str2);
        String str3 = this.LLJJIJIIJIL;
        if (str3 == null) {
            str3 = "";
        }
        r7.LIZLLL("origin_msg", str3);
        r7.LIZLLL("ts", this.LLJJIJIL);
        r7.LIZLLL("path", "");
        r7.LIZLLL("method", "");
        r7.LIZLLL("line", "");
        JSONObject jSONObject = new JSONObject();
        String str4 = this.LLJJJ;
        Boolean bool = this.LLJJJIL;
        jSONObject.put("client_type", "android");
        jSONObject.put("biz", "ecommerce");
        jSONObject.put("domain", "payin");
        jSONObject.put("page", "order_submit");
        jSONObject.put("starling_key", str4 != null ? str4 : "");
        if (bool != null) {
            jSONObject.put("is_fallback", 0jMC.LIZ(bool.booleanValue()));
        }
        r7.LIZLLL("extra", 00fM.I3(jSONObject));
        return Unit.LIZ;
    }
}
