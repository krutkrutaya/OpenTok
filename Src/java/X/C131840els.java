package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0els, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131840els extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C131850elt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131840els(C131850elt c131850elt, String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.LL = c131850elt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("search_keyword", this.LL.LJIILJJIL.LIZLLL);
        jSONObject.put("log_pb", 05qe.LIZ.LJFF(this.LL.LIZ));
        jSONObject.put("to_user_id", this.LL.LIZ);
        jSONObject.put("relation_tag", this.LL.LIZIZ);
        jSONObject.put("enter_from", this.LLJJIJI);
        jSONObject.put("position", this.LLJJIJIIJIL);
        String str = this.LLJJIJIL;
        if (str != null) {
            jSONObject.put("shoot_way", str);
        }
        String str2 = this.LLJJJ;
        if (str2 != null) {
            jSONObject.put("content_source", str2);
        }
        String str3 = this.LLJJJIL;
        if (str3 != null) {
            jSONObject.put("content_type", str3);
        }
        return Unit.LIZ;
    }
}
