package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.module.promotion.VoucherCountdownService$startCountdownJob$1", f = "VoucherCountdownService.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.1NQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267051NQv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C267061NQw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267051NQv(C267061NQw c267061NQw, 03z4<? super C267051NQv> r3) {
        super(2, r3);
        this.LLJJIJI = c267061NQw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267051NQv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("VoucherCountdownService@d6ad.startCountdownJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        do {
            C267061NQw c267061NQw = this.LLJJIJI;
            if (c267061NQw.LIZIZ <= 0) {
                ((ArrayList) c267061NQw.LJI).clear();
                040a r1 = c267061NQw.LJIIIIZZ;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                C267061NQw.LJIIJ.remove(c267061NQw.LIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VoucherCountdownService@d6ad.startCountdownJob$1");
                return unit;
            }
            c267061NQw.LIZLLL = c267061NQw.LIZJ ? System.currentTimeMillis() : SystemClock.elapsedRealtime();
            this.LLJJIJI.LIZ();
            C267061NQw c267061NQw2 = this.LLJJIJI;
            j = c267061NQw2.LIZIZ;
            long j2 = c267061NQw2.LJII;
            if (j > j2) {
                j = j2;
            }
            this.LL = 1;
        } while (03zw.LIZIZ(j, this) != objLJFF);
        02xm.LIZIZ("VoucherCountdownService@d6ad.startCountdownJob$1");
        return objLJFF;
    }
}
