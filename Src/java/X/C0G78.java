package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G78 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BtG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G78(0BtG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() throws JSONException {
        0BtG r3 = this.LL;
        final String strValueOf = String.valueOf(r3.LJIIJJI().getUid());
        final C0HSF c0hsf = C0HSF.PROCEED_TO_LOGIN_SDK;
        r3.LJIJI(new 0BwE(strValueOf, c0hsf) { // from class: X.0HST
            public final String LIZ;
            public final C0HSF LIZIZ;

            {
                this.LIZ = strValueOf;
                this.LIZIZ = c0hsf;
            }
        });
        this.LL.LJIIL().getClass();
        0BwU r32 = 0Bu0.LIZLLL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("init_result", c0hsf);
        jSONObject.put("prev_init_result", "none");
        jSONObject.put("has_token", C0HTX.LIZIZ());
        r32.LIZIZ(jSONObject, "tt_im_init_result");
        if (this.LL.LJIJ()) {
            this.LL.LJIIJ();
        }
        return Unit.LIZ;
    }
}
