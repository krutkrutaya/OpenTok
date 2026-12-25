package X;

import com.bytedance.android.live.walletnew.BaseRechargeViewModel;
import com.bytedance.android.live.walletnew.jsb.ChargeMethodNew;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.walletnew.jsb.ChargeMethodNew$chargeViaUseCase$1$1", f = "ChargeMethodNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.166G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ ChargeMethodNew LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166G(Object obj, ChargeMethodNew chargeMethodNew, long j, 03z4<? super C166G> r6) {
        super(2, r6);
        this.LL = obj;
        this.LLJJIJI = chargeMethodNew;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C166G(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strOptString;
        String message;
        02xm.LIZ("ChargeMethodNew@31e8.chargeViaUseCase$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        ChargeMethodNew chargeMethodNew = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(obj2)) {
            0Pqx r5 = (0Pqx) obj2;
            chargeMethodNew.getClass();
            HashMap map = new HashMap();
            map.put("charge_source", 1);
            map.put("cost", Long.valueOf(System.currentTimeMillis() - j));
            map.put("cache_policy", 0T15.USE.toString());
            map.put("hit_cache", Integer.valueOf(r5.LIZIZ ? 1 : 0));
            String str = "";
            if (r5.LIZJ) {
                Throwable th = r5.LJ;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                map.put("error_msg", message);
                map.put("use_fallback_cache", 1);
            }
            for (Map.Entry entry : r5.LIZLLL.entrySet()) {
                map.put(entry.getKey(), Long.valueOf(((Number) entry.getValue()).longValue()));
            }
            C18024164e.LJIIJ(map);
            BaseRechargeViewModel baseRechargeViewModel = chargeMethodNew.LLJJJIL;
            if (baseRechargeViewModel != null) {
                baseRechargeViewModel.LLJJJJ = r5.LIZ;
            }
            JSONObject jSONObjectOptJSONObject = chargeMethodNew.LIZIZ().LIZLLL.optJSONObject("args");
            if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("iap_id")) != null) {
                str = strOptString;
            }
            Diamond diamondLIZLLL = r5.LIZ.LIZLLL(str);
            if (diamondLIZLLL != null) {
                chargeMethodNew.LJFF(diamondLIZLLL, chargeMethodNew.LJIIJJI());
            }
        }
        ChargeMethodNew chargeMethodNew2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(obj2);
        if (th2 != null) {
            chargeMethodNew2.LIZ(th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChargeMethodNew@31e8.chargeViaUseCase$1$1");
        return unit;
    }
}
