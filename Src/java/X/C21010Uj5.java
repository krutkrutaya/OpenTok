package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Uj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21010Uj5 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "story";
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21010Uj5(int i, String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        long j = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("duration", j);
            jSONObject.put("skylight_type", str2);
            jSONObjectPut = jSONObject.put("story_exp_group", i);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        030D.exceptionOrNull-impl(jSONObjectPut);
        return Unit.LIZ;
    }
}
