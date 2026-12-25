package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZP5 extends 03Js implements Function1<String, Unit> {
    public C1ZP5(Object obj) {
        super(1, obj, C1ZPK.class, "sendPayNow", "sendPayNow(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        0trl r0;
        String str;
        String str2 = (String) obj;
        C1ZPK c1zpk = (C1ZPK) ((02zp) this).receiver;
        if (c1zpk.LJIIJJI != null && (r0 = c1zpk.LJIILL) != null && r0.LIZIZ != null) {
            if (c1zpk.LIZLLL.LIZIZ(new C271621ZOr(C1ZP6.PAY_NOW, null, str2, null, 10))) {
                1RZB r3 = 1RZB.LIZ;
                Pair[] pairArr = {new Pair("result", "success")};
                r3.getClass();
                1RZB.LIZ(3, "panel_pay_now_result", 02y9.LJJ(pairArr));
                str = "pay_now";
            } else {
                1RZB r5 = 1RZB.LIZ;
                Pair[] pairArr2 = {new Pair("result", "failure"), new Pair("reason_code", C0O9B.CALLBACK_INJECT_FAILED)};
                r5.getClass();
                1RZB.LIZ(5, "panel_pay_now_result", 02y9.LJJ(pairArr2));
                str = "CALLBACK_INJECT_FAILED";
            }
            c1zpk.LIZJ(str, false);
        }
        return Unit.LIZ;
    }
}
