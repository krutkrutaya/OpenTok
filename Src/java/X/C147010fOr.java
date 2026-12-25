package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147010fOr extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147010fOr(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = i;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", this.LL);
        jSONObject.put("group_id", this.LLJJIJI);
        jSONObject.put("author_id", this.LLJJIJIIJIL);
        jSONObject.put("to_user_id", this.LLJJIJIL);
        jSONObject.put("collab_status", this.LLJJJ);
        jSONObject.put("click_type", this.LLJJJIL);
        jSONObject.put("user_type", this.LLJJJJ);
        return Unit.LIZ;
    }
}
