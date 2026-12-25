package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0XYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91410XYl extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91410XYl(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        try {
            jSONObject.put("enter_from_merge", str);
            jSONObject.put("enter_method", "live_cover");
            jSONObjectPut = jSONObject.put("close_type", str2);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZJ("FeedSkylightTracker", th2);
        }
        return Unit.LIZ;
    }
}
