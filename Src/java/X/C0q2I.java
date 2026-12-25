package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q2I extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ 13al LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q2I(13al r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        JSONObject jSONObject;
        String str;
        13al r3 = this.LL;
        try {
            06DH r1 = r3.LIZIZ.LIZIZ;
            06DH r12 = r1 instanceof 06DH ? r1 : null;
            if (r12 != null) {
                r12.doCollect();
            }
            06uT r0 = r3.LIZJ;
            Object obj = r0 != null ? r0.LJFF : null;
            08Cd r13 = obj instanceof 08Cd ? (08Cd) obj : null;
            jSONObject = (r13 == null || (str = ((06L3) r13).LJJIIJ) == null) ? null : new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            return null;
        }
        return jSONObject;
    }
}
