package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0U1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06310U1d extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL = "notification_page";
    public final /* synthetic */ String LLJJIJI = "auto";
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06310U1d(int i) {
        super(1);
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            jSONObjectPut = jSONObject.put("total_cnt", i);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZJ("FeedSkylightTracker", th2);
        }
        return Unit.LIZ;
    }
}
