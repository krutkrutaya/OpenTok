package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0PgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69220PgY extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69220PgY(long j, int i, long j2, int i2, String str, long j3, long j4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = j4;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        long j = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        long j3 = this.LLJJJ;
        long j4 = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("total_duration", j);
            jSONObject.put("displayed_item_cnt", i);
            jSONObject.put("request_trigger_duration", j2);
            jSONObject.put("request_duration", j3);
            jSONObject.put("response_handle_duration", j4);
            jSONObjectPut = jSONObject.put("story_exp_group", i2);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        030D.exceptionOrNull-impl(jSONObjectPut);
        return Unit.LIZ;
    }
}
