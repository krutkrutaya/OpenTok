package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0XXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XXD extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL = "side_all";
    public final /* synthetic */ String LLJJIJI = "homepage_follow";
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XXD(Integer num) {
        super(1);
        this.LLJJIJIIJIL = num;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        try {
            jSONObject.put("all_type", str);
            jSONObject.put("enter_from", str2);
            jSONObjectPut = num != null ? jSONObject.put("rank", num.intValue() + 1) : null;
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
