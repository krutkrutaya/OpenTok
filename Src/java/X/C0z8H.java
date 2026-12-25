package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveCurrencyCodeTimeoutSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$getCurrencyCode$deferred$1", f = "TaskApiUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8H extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public C0Z8H(03z4<? super C0Z8H> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z8H(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z8H((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        04jR r0;
        02xm.LIZ("TaskApiUtilsKt@ac6a.getCurrencyCode$deferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r02 = 0S0B.LIZ;
        String currencyCode = 0S0B.LIZIZ;
        if (currencyCode == null || currencyCode.length() == 0) {
            try {
                r0 = 04jJ.LIZJ(IapService.class);
            } catch (Throwable unused) {
                r0 = null;
            }
            IapService iapService = (IapService) r0;
            currencyCode = iapService != null ? iapService.getCurrencyCode() : null;
            if (currencyCode == null) {
                currencyCode = "";
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timeout: currency_code=");
        sbLIZ.append(currencyCode);
        sbLIZ.append(", timeout_value=");
        sbLIZ.append(LiveCurrencyCodeTimeoutSettings.INSTANCE.timeoutMs());
        06Q7.LIZIZ("requestTaskInfoInternal", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.getCurrencyCode$deferred$1");
        return currencyCode;
    }
}
