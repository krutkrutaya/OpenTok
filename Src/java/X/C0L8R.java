package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.exp.BusinessLeadInfoConfigData;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel$onPrepared$1", f = "BusinessLeadInfoViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0L8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L8R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BusinessLeadInfoViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L8R(BusinessLeadInfoViewModel businessLeadInfoViewModel, 03z4<? super C0L8R> r3) {
        super(2, r3);
        this.LL = businessLeadInfoViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0L8R(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BusinessLeadInfoViewModel@bcc3.onPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva keva = (Keva) this.LL.LL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_last_auto_fill");
        sbLIZ.append(09RX.LIZIZ());
        long j = jCurrentTimeMillis - keva.getLong(02y4.LIZIZ(sbLIZ), -1L);
        TimeUnit timeUnit = TimeUnit.DAYS;
        C77550KxC.LIZ.getClass();
        if (j > timeUnit.toMillis(((BusinessLeadInfoConfigData) C77550KxC.LIZJ.getValue()).fetchAutoFillFrequency)) {
            IAdAutofillService iAdAutofillService = (IAdAutofillService) PluggableExtentionKt.pluggableSpiForReal(IAdAutofillService.class);
            if (iAdAutofillService != null) {
                030C.LIZ();
                iAdAutofillService.LJIILLIIL(13eL.DM);
            }
            Keva keva2 = (Keva) this.LL.LL.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key_last_auto_fill");
            sbLIZ2.append(09RX.LIZIZ());
            keva2.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BusinessLeadInfoViewModel@bcc3.onPrepared$1");
        return unit;
    }
}
