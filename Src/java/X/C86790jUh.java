package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PartialAuthPaymentCoordinator$reconcileRemainingPayment$1$1$1", f = "PartialAuthPaymentCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86790jUh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C86760jUe LL;
    public final /* synthetic */ 01p5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86790jUh(C86760jUe c86760jUe, 01p5 r3, String str, String str2, String str3, 03z4<? super C86790jUh> r7) {
        super(2, r7);
        this.LL = c86760jUe;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C86790jUh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        00wp r0;
        02xm.LIZ("PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LJII.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1");
            return unit;
        }
        C86760jUe c86760jUe = this.LL;
        Long l = c86760jUe.LJIIJ;
        Long lLJFF = l != null ? C362707Hl.LJFF(SystemClock.elapsedRealtime() - l.longValue()) : null;
        01p5 r1 = this.LLJJIJI;
        C86760jUe.LJII(c86760jUe, "pay_remaining_query_result", null, lLJFF, null, null, r1.LJFF, null, this.LLJJIJIIJIL, r1, null, 602);
        01p5 r4 = this.LLJJIJI;
        01CU r12 = r4.LJII;
        if (r12 == 01CU.SUCCESS) {
            this.LL.LJI(r4);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1");
            return unit2;
        }
        01CU r5 = 01CU.INIT;
        if (r12 == r5 && r4.LIZ() && (r0 = this.LLJJIJI.LJIILLIIL) != null && "completed".equalsIgnoreCase(r0.LJ)) {
            this.LL.LJI(this.LLJJIJI);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1");
            return unit3;
        }
        boolean zLJI = Intrinsics.LJI(this.LLJJIJI.LJFF, "time_out");
        if (!zLJI) {
            01p5 r13 = this.LLJJIJI;
            if (r13.LJII != r5 || !r13.LIZ()) {
                C86760jUe c86760jUe2 = this.LL;
                01p5 r42 = this.LLJJIJI;
                if (c86760jUe2.LJII.compareAndSet(false, true)) {
                    C86760jUe.LJII(c86760jUe2, "pay_remaining_finish", null, Long.valueOf(SystemClock.elapsedRealtime() - c86760jUe2.LIZJ), Boolean.FALSE, r42.LJFF, null, null, null, r42, null, 738);
                    c86760jUe2.LJ(new AwS392S0200000_20_I1(r42, c86760jUe2, 152));
                }
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1");
                return unit4;
            }
        }
        this.LL.LJFF.set(false);
        this.LL.LJ.LJ(false);
        00wp r02 = this.LLJJIJI.LJIILLIIL;
        if (r02 != null && "closed".equalsIgnoreCase(r02.LJ)) {
            C86760jUe c86760jUe3 = this.LL;
            01p5 r03 = this.LLJJIJI;
            String str2 = r03.LJI;
            if (str2 == null) {
                str2 = this.LLJJIJIL;
            }
            String str3 = r03.LJIILJJIL;
            if (str3 == null) {
                str3 = this.LLJJJ;
            }
            c86760jUe3.LJIIJJI(str2, str3);
        } else if (this.LLJJIJI.LIZ() || zLJI) {
            String str4 = this.LLJJIJIL;
            if ((str4 != null && !c0.LJJJJJ(str4)) || ((str = this.LLJJJ) != null && !c0.LJJJJJ(str))) {
                this.LL.LJIIJJI(this.LLJJIJIL, this.LLJJJ);
            }
        } else {
            C86760jUe c86760jUe4 = this.LL;
            01p5 r04 = this.LLJJIJI;
            String str5 = r04.LJI;
            if (str5 == null) {
                str5 = this.LLJJIJIL;
            }
            String str6 = r04.LJIILJJIL;
            if (str6 == null) {
                str6 = this.LLJJJ;
            }
            c86760jUe4.LJIIJJI(str5, str6);
        }
        this.LL.LJ.LIZLLL();
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.reconcileRemainingPayment$1$1$1");
        return unit5;
    }
}
