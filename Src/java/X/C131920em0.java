package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSdkProcess$initRiskInfo$1", f = "PaymentSdkProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0em0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131920em0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C131920em0(03z4<? super C131920em0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C131920em0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C131920em0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentSdkProcess@9b34.initRiskInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = 0jXj.LIZ;
        0jXj.LIZ = new JSONObject();
        0jXj.LIZIZ.set(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentSdkProcess@9b34.initRiskInfo$1");
        return unit;
    }
}
