package X;

import android.content.Context;
import android.os.SystemClock;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS95S0110000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86760jUe implements C0jX3 {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final C0jUR LIZ;
    public final C87020jVe LIZIZ;
    public final long LIZJ = SystemClock.elapsedRealtime();
    public final 03SV LIZLLL;
    public final C86810jUj LJ;
    public final AtomicBoolean LJFF;
    public final AtomicBoolean LJI;
    public final AtomicBoolean LJII;
    public PaymentInfo LJIIIIZZ;
    public int LJIIIZ;
    public Long LJIIJ;
    public String LJIIJJI;
    public final 02zH LJIIL;

    public C86760jUe(C0jUR c0jUR, C87020jVe c87020jVe) {
        this.LIZ = c0jUR;
        this.LIZIZ = c87020jVe;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJ = new C86810jUj(c0jUR.LIZ);
        this.LJFF = new AtomicBoolean(false);
        this.LJI = new AtomicBoolean(false);
        this.LJII = new AtomicBoolean(false);
        this.LJIIJJI = "pay_result";
        this.LJIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2347));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C86760jUe r49, java.lang.String r50, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r51, java.lang.Long r52, java.lang.Boolean r53, java.lang.String r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, X.01p5 r58, java.lang.Boolean r59, int r60) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86760jUe.LJII(X.0jUe, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.Long, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.01p5, java.lang.Boolean, int):void");
    }

    @Override // X.C0jX3
    public final boolean LIZ(String str, String str2) {
        if (this.LJII.get()) {
            return false;
        }
        LJIIIZ(str, str2, this.LJIIJJI);
        return true;
    }

    @Override // X.C0jX3
    public final boolean LIZIZ(01p5 r21) {
        00wp r2;
        if (this.LJII.get()) {
            return false;
        }
        Long l = this.LJIIJ;
        LJII(this, "pay_remaining_query_result", null, l != null ? Long.valueOf(SystemClock.elapsedRealtime() - l.longValue()) : null, null, null, r21.LJFF, null, this.LJIIJJI, r21, null, 602);
        01CU r3 = r21.LJII;
        if (r3 == 01CU.SUCCESS) {
            if (this.LJII.compareAndSet(false, true)) {
                LJII(this, "pay_remaining_finish", null, Long.valueOf(SystemClock.elapsedRealtime() - this.LIZJ), Boolean.TRUE, null, null, null, null, null, null, 1010);
                LJ(AFwS149S0000000_20_I1.get$arr$(865));
            }
            return false;
        }
        01CU r7 = 01CU.INIT;
        if (r3 == r7 && r21.LIZ() && (r2 = r21.LJIILLIIL) != null && "completed".equalsIgnoreCase(r2.LJ)) {
            LJI(r21);
            return true;
        }
        boolean zLJI = Intrinsics.LJI(r21.LJFF, "time_out");
        if (!zLJI && (r21.LJII != r7 || !r21.LIZ())) {
            if (this.LJII.compareAndSet(false, true)) {
                LJII(this, "pay_remaining_finish", null, Long.valueOf(SystemClock.elapsedRealtime() - this.LIZJ), Boolean.FALSE, r21.LJFF, null, null, null, r21, null, 738);
                LJ(AFwS149S0000000_20_I1.get$arr$(865));
            }
            return false;
        }
        C0jYF.LIZJ();
        if (this.LJFF.getAndSet(false)) {
            03ze.LIZLLL(this.LIZLLL.LL);
            040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C0jV2(this, zLJI, r21, null), 3);
        }
        return true;
    }

    @Override // X.C0jX3
    public final void LIZJ(String str) {
        this.LJIIJJI = str;
        this.LJIIJ = Long.valueOf(SystemClock.elapsedRealtime());
        LJII(this, "pay_remaining_query_start", null, null, null, null, null, null, str, null, null, 894);
    }

    public final void LIZLLL(NewPayInfo newPayInfo, PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData, String str, String str2, String str3) {
        Unit unit;
        C0jUR c0jUR = this.LIZ;
        C0j4Y c0j4Y = new C0j4Y(c0jUR.LIZ);
        c0j4Y.LIZIZ = c0jUR.LJFF;
        c0j4Y.LIZJ = c0jUR.LJI;
        c0j4Y.LIZLLL = newPayInfo;
        c0j4Y.LJ = c0jUR.LJIJI;
        c0j4Y.LJFF = c0jUR.LJIJJ;
        c0j4Y.LJIILJJIL = c0jUR.LJIILLIIL;
        c0j4Y.LJII = c0jUR.LJIIJ;
        c0j4Y.LJIIIIZZ = paymentInfo;
        c0j4Y.LIZ(new HashMap(this.LIZ.LJIIL));
        C0jUR c0jUR2 = this.LIZ;
        c0j4Y.LJIIJ = c0jUR2.LJIILIIL;
        c0j4Y.LJIIJJI = c0jUR2.LJIILJJIL;
        c0j4Y.LJIIL = str2;
        c0j4Y.LJIILL = str3;
        c0j4Y.LJIILLIIL = c0jUR2.LJIJ;
        c0j4Y.LJIIZILJ = c0jUR2.LJJIIZI;
        c0j4Y.LJIJ = c0jUR2.LJJIJIIJIL;
        c0j4Y.LJIJI = paymentMethodsData;
        c0j4Y.LJIJJLI = false;
        c0j4Y.LJIL = false;
        c0j4Y.LJJ = System.currentTimeMillis();
        c0j4Y.LJJI = true;
        c0j4Y.LJJIFFI = str;
        c0j4Y.LJJII = this;
        C0jUR c0jUR3 = this.LIZ;
        n nVar = c0jUR3.LJIIIIZZ;
        if (nVar != null) {
            c0j4Y.LJI = nVar;
        }
        Boolean bool = c0jUR3.LJIJJLI;
        if (bool != null) {
            c0j4Y.LJIILIIL = Boolean.valueOf(bool.booleanValue());
        }
        C0jUR c0jUR4 = new C0jUR(c0j4Y);
        String str4 = this.LIZIZ.LJ;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            c0jUR4.LJJ.LJ = str4;
        }
        String str5 = this.LIZIZ.LJFF;
        if (str5 != null && (!c0.LJJJJJ(str5))) {
            c0jUR4.LJJ.LJIJ = str5;
        }
        String str6 = this.LIZIZ.LIZLLL;
        if (str6 != null && (true ^ c0.LJJJJJ(str6))) {
            01oX r0 = c0jUR4.LJJ;
            r0.LJII = str6;
            r0.LJIJI = str6;
        }
        try {
            C86860jUo.LIZ.LJIIZILJ(c0jUR4, true, "pay_remaining", null, null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C89620jcA.LIZIZ(6, "PartialAuthPayment", th2);
            LJIIIZ(null, null, "api_error");
        }
    }

    public final void LJ(Function0<Unit> function0) {
        this.LJFF.set(false);
        this.LJI.set(false);
        03ze.LIZLLL(this.LIZLLL.LL);
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C0jV3(this, function0, null), 3);
    }

    public final void LJFF(boolean z) {
        if (this.LJII.compareAndSet(false, true)) {
            LJII(this, "pay_remaining_finish", null, Long.valueOf(SystemClock.elapsedRealtime() - this.LIZJ), Boolean.FALSE, null, null, null, null, null, Boolean.valueOf(z), 498);
            LJ(new AwS95S0110000_20_I1(this, z, 4));
        }
    }

    public final void LJI(01p5 r17) {
        if (this.LJII.compareAndSet(false, true)) {
            LJII(this, "pay_remaining_finish", null, Long.valueOf(SystemClock.elapsedRealtime() - this.LIZJ), Boolean.TRUE, null, null, null, null, r17, null, 754);
            LJ(new AwS392S0200000_20_I1(r17, this, 151));
        }
    }

    public final boolean LJIIIIZZ() {
        return this.LJ.LIZJ(this.LIZIZ, new HashMap<>(this.LIZ.LJIIL), new C123950kqR(this, 11), new AwS510S0100000_20_I1(this, 2345), new AwS510S0100000_20_I1(this, 2346));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r29, java.lang.String r30, java.lang.String r31) {
        /*
            r28 = this;
            r7 = r28
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJII
            boolean r0 = r0.get()
            if (r0 != 0) goto Lb1
            java.util.concurrent.atomic.AtomicBoolean r2 = r7.LJI
            r0 = 0
            r1 = 1
            boolean r0 = r2.compareAndSet(r0, r1)
            if (r0 == 0) goto Lb1
            X.0jUj r0 = r7.LJ
            r0.LJ(r1)
            long r0 = android.os.SystemClock.elapsedRealtime()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r7.LJIIJ = r0
            java.lang.String r8 = "pay_remaining_query_start"
            r9 = 0
            r19 = 0
            r18 = 894(0x37e, float:1.253E-42)
            r15 = r31
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r9
            r16 = r9
            r17 = r9
            LJII(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            r3 = r30
            r4 = r29
            X.0jUR r0 = r7.LIZ     // Catch: java.lang.Throwable -> L59
            android.content.Context r2 = r0.LIZ     // Catch: java.lang.Throwable -> L59
            X.01oY r1 = r0.LJIL     // Catch: java.lang.Throwable -> L59
            kotlin.jvm.internal.AwS4S3100000_20_I1 r0 = new kotlin.jvm.internal.AwS4S3100000_20_I1     // Catch: java.lang.Throwable -> L59
            r18 = 8
            r14 = r7
            r13 = r0
            r15 = r15
            r16 = r4
            r17 = r3
            r13.<init>(r14, r15, r16, r17, r18)     // Catch: java.lang.Throwable -> L5b
            X.C86970jUz.LIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L5b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L59:
            r1 = move-exception
            goto L5c
        L5b:
            r1 = move-exception
        L5c:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L64:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lb1
            java.util.concurrent.atomic.AtomicBoolean r1 = r7.LJI
            r0 = 0
            r1.set(r0)
            r1 = 6
            java.lang.String r0 = "PartialAuthPayment"
            X.C89620jcA.LIZIZ(r1, r0, r2)
            java.lang.String r17 = "pay_remaining_query_result"
            java.lang.Long r0 = r7.LJIIJ
            if (r0 == 0) goto L89
            long r5 = r0.longValue()
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r5
            java.lang.Long r19 = java.lang.Long.valueOf(r0)
        L89:
            java.lang.String r21 = "client_exception"
            r1 = 0
            r27 = 874(0x36a, float:1.225E-42)
            r20 = r9
            r22 = r9
            r23 = r9
            r25 = r9
            r26 = r9
            r16 = r7
            r18 = r9
            r24 = r15
            LJII(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJFF
            r0.set(r1)
            X.03SV r2 = r7.LIZLLL
            X.0jV6 r1 = new X.0jV6
            r1.<init>(r7, r4, r3, r9)
            r0 = 3
            X.040A.LIZLLL(r2, r9, r9, r1, r0)
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86760jUe.LJIIIZ(java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void LJIIJJI(String str, String str2) {
        if (!C0jWH.LIZ(str2)) {
            this.LJ.LJFF(str);
            return;
        }
        Context context = this.LIZ.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        C99260jri.LJI(context, str2, null);
    }
}
