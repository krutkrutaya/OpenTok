package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02HM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HM extends 02zD implements Function2<JSONObject, String, Unit> {
    public final /* synthetic */ C442501oz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HM(C442501oz c442501oz) {
        super(2);
        this.LL = c442501oz;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((JSONObject) obj).put("page_tree", this.LL.toString());
        return Unit.LIZ;
    }
}
