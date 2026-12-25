package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.ui.banner.holders.PaypalCampaignBannerCountdownBinder$bind$1", f = "PaypalCampaignBannerCountdownBinder.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.15t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1748415t2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C1748515t3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1748415t2(long j, C1748515t3 c1748515t3, 03z4<? super C1748415t2> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c1748515t3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1748415t2 c1748415t2 = new C1748415t2(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c1748415t2.LLJJIJI = obj;
        return c1748415t2;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            r25 = this;
            java.lang.String r15 = "PaypalCampaignBannerCountdownBinder@b72.bind$1"
            X.02xm.LIZ(r15)
            java.lang.Object r13 = X.042Q.LJFF()
            r7 = r25
            int r0 = r7.LL
            r11 = 1
            if (r0 == 0) goto Lc6
            if (r0 != r11) goto Lcf
            java.lang.Object r6 = r7.LLJJIJI
            X.033M r6 = (X.033M) r6
            X.042g.LIZIZ(r26)
        L19:
            boolean r0 = X.03SW.LJI(r6)
            if (r0 == 0) goto L3a
            long r4 = X.C21500Mqc.LIZ()
            long r0 = r7.LLJJIJIIJIL
            r2 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r2
            long r0 = r0 - r4
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 > 0) goto L40
            X.15t3 r0 = r7.LLJJIJIL
            X.030i r1 = r0.LIZIZ
            if (r1 == 0) goto L3a
            r0 = 8
            X.00fM.LLJJIJIL(r1, r0)
        L3a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r15)
            return r0
        L40:
            X.15t3 r12 = r7.LLJJIJIL
            X.030i r10 = r12.LIZIZ
            r8 = 86400000(0x5265c00, double:4.2687272E-316)
            if (r10 == 0) goto L79
            r2 = 0
            X.00fM.LLJJIJIL(r10, r2)
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            java.lang.String r14 = ""
            if (r2 < 0) goto L90
            double r4 = (double) r0
            double r2 = (double) r8
            double r4 = r4 / r2
            double r2 = java.lang.Math.rint(r4)
            int r4 = (int) r2
            java.lang.Object[] r3 = new java.lang.Object[r11]
            java.lang.String r5 = "{{n}}"
            r2 = 0
            r3[r2] = r5
            r2 = 2131755524(0x7f100204, float:1.914193E38)
            java.lang.String r2 = X.050n.LJIIL(r2, r4, r3)
            if (r2 == 0) goto L6c
            r14 = r2
        L6c:
            kotlin.jvm.internal.AwS110S0101000_30_I1 r3 = new kotlin.jvm.internal.AwS110S0101000_30_I1
            r2 = 2
            r3.<init>(r12, r4, r2)
            android.text.SpannableStringBuilder r2 = X.C1748515t3.LIZIZ(r14, r5, r3)
            r10.setText(r2)
        L79:
            r8 = 86400000(0x5265c00, double:4.2687272E-316)
        L7c:
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r2 >= 0) goto L3a
            r7.LLJJIJI = r6
            r7.LL = r11
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r13) goto L19
            X.02xm.LIZIZ(r15)
            return r13
        L90:
            java.util.concurrent.TimeUnit r4 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r18 = r4.toHours(r0)
            long r20 = r4.toMinutes(r0)
            r2 = 60
            long r20 = r20 % r2
            long r22 = r4.toSeconds(r0)
            long r22 = r22 % r2
            r2 = 2131839286(0x7f114936, float:1.931182E38)
            java.lang.String r3 = X.050n.LJIJI(r2)
            if (r3 != 0) goto Lae
            r3 = r14
        Lae:
            kotlin.jvm.internal.AwS2S0100300_30_I1 r2 = new kotlin.jvm.internal.AwS2S0100300_30_I1
            r8 = 86400000(0x5265c00, double:4.2687272E-316)
            r24 = 0
            r17 = r12
            r16 = r2
            r16.<init>(r17, r18, r20, r22, r24)
            java.lang.String r4 = "%1$s"
            android.text.SpannableStringBuilder r2 = X.C1748515t3.LIZIZ(r3, r4, r2)
            r10.setText(r2)
            goto L7c
        Lc6:
            X.042g.LIZIZ(r26)
            java.lang.Object r6 = r7.LLJJIJI
            X.033M r6 = (X.033M) r6
            goto L19
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1748415t2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
