package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0elq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131820elq extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131820elq(String str, String str2, String str3, String str4, int i, boolean z, float f, float f2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = f;
        this.LLJJJJJIL = f2;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", this.LL);
        jSONObject.put("enter_method", this.LLJJIJI);
        jSONObject.put("scene", this.LLJJIJIIJIL);
        jSONObject.put("search_keyword", this.LLJJIJIL);
        jSONObject.put("candidates_count", this.LLJJJ);
        jSONObject.put("finished", this.LLJJJIL);
        jSONObject.put("matching_duration", Float.valueOf(this.LLJJJJ));
        jSONObject.put("ranking_duration", Float.valueOf(this.LLJJJJJIL));
        return Unit.LIZ;
    }
}
