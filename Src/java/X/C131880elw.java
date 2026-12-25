package X;

import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$init$1", f = "BioVerifyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0elw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131880elw extends 03z8 implements 038Y<1G0n, String, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;

    public C131880elw(03z4<? super C131880elw> r2) {
        super(3, r2);
    }

    public final Object invoke(1G0n r3, String str, 03z4<? super String> r5) {
        C131880elw c131880elw = new C131880elw(r5);
        c131880elw.LL = str;
        return c131880elw.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("BioVerifyViewModel@d5f8.init$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("signature", obj2);
        String strI3 = 00fM.I3(jSONObject);
        02xm.LIZIZ("BioVerifyViewModel@d5f8.init$1");
        return strI3;
    }
}
