package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherCountdown;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.module.promotion.VoucherCountdownService$startCountdownByVoucherCountdown$1", f = "VoucherCountdownService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267041NQu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C267061NQw LL;
    public final /* synthetic */ VoucherCountdown LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267041NQu(C267061NQw c267061NQw, VoucherCountdown voucherCountdown, 03z4<? super C267041NQu> r4) {
        super(2, r4);
        this.LL = c267061NQw;
        this.LLJJIJI = voucherCountdown;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C267041NQu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoucherCountdownService@d6ad.startCountdownByVoucherCountdown$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C267061NQw c267061NQw = this.LL;
        VoucherCountdown voucherCountdown = this.LLJJIJI;
        long j = voucherCountdown.startTime;
        long j2 = voucherCountdown.endTime;
        040a r0 = c267061NQw.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (j != 0 && j2 != 0) {
            c267061NQw.LJII = 1000L;
            long j3 = 1000;
            c267061NQw.LJ = j * j3;
            c267061NQw.LJFF = j2 * j3;
            c267061NQw.LIZLLL = System.currentTimeMillis();
            c267061NQw.LIZ();
            c267061NQw.LJIIIIZZ = 040A.LIZLLL(c267061NQw.LJIIIZ, (CoroutineContext) null, (040F) null, new C267051NQv(c267061NQw, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoucherCountdownService@d6ad.startCountdownByVoucherCountdown$1");
        return unit;
    }
}
