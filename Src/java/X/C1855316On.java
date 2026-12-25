package X;

import android.graphics.drawable.Drawable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.promotion.EcommercePromotionManager$show$4$3$1$1$1", f = "EcommercePromotionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16On, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1855316On extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Pair<String, Drawable> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1855316On(Pair<String, ? extends Drawable> pair, 03z4<? super C1855316On> r3) {
        super(2, r3);
        this.LL = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1855316On(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0072 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:9:0x0067, B:10:0x006f, B:13:0x008d, B:12:0x0074, B:14:0x0090, B:15:0x0093, B:16:0x0096, B:17:0x0099, B:18:0x009c, B:11:0x0072), top: B:21:0x0067 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "EcommercePromotionManager@9423.show$4$3$1$1$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            X.0J7K r4 = X.0TID.LIZLLL()
            X.0J7N r3 = X.0J7N.ECOMMERCE
            X.16OV r2 = new X.16OV
            X.16OW r1 = new X.16OW
            kotlin.Pair<java.lang.String, android.graphics.drawable.Drawable> r0 = r6.LL
            java.lang.Object r0 = r0.getSecond()
            android.graphics.drawable.Drawable r0 = (android.graphics.drawable.Drawable) r0
            r1.<init>(r0)
            kotlin.Pair<java.lang.String, android.graphics.drawable.Drawable> r0 = r6.LL
            java.lang.Object r0 = r0.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            r2.<init>(r1, r0)
            com.ss.android.ugc.aweme.ecommercelive.audience.common.framework.settings.PromotionContainerConfig r0 = X.C1855616Oq.LIZ()
            long r0 = r0.duration
            X.16OX r2 = r4.q6(r3, r2, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "show result: "
            r1.append(r0)
            boolean r0 = r2.LIZ
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            X.16OP r0 = r2.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0TID.LJI(r0)
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L63
            X.16Oo r0 = X.EnumC1855416Oo.DISPLAY
            X.C1855516Op.LIZ(r0)
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L63:
            X.16OP r0 = r2.LIZIZ
            if (r0 == 0) goto L72
            int[] r1 = X.C16OQ.LIZ     // Catch: java.lang.Throwable -> L9f
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> L9f
            r0 = r1[r0]     // Catch: java.lang.Throwable -> L9f
            switch(r0) {
                case 1: goto L9c;
                case 2: goto L99;
                case 3: goto L96;
                case 4: goto L93;
                case 5: goto L90;
                case 6: goto L8d;
                default: goto L72;
            }     // Catch: java.lang.Throwable -> L9f
        L72:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_OTHERS     // Catch: java.lang.Throwable -> L9f
        L74:
            java.lang.String r3 = "tiktokec_rd_live_bottom_promotion_container_event"
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L9f
            r2.<init>()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r1 = "step"
            java.lang.String r0 = r0.getValue()     // Catch: java.lang.Throwable -> L9f
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L9f
            X.06CB.LIZJ(r3, r2)     // Catch: java.lang.Throwable -> L9f
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9f
            goto L5d
        L8d:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_TIME_OUT     // Catch: java.lang.Throwable -> L9f
            goto L74
        L90:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_BUSINESS_PRIORITY     // Catch: java.lang.Throwable -> L9f
            goto L74
        L93:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_CONFLICT     // Catch: java.lang.Throwable -> L9f
            goto L74
        L96:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_FREQUENCY     // Catch: java.lang.Throwable -> L9f
            goto L74
        L99:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_MANUALLY_CLOSE     // Catch: java.lang.Throwable -> L9f
            goto L74
        L9c:
            X.16Oo r0 = X.EnumC1855416Oo.FAIL_LIVE_CONTROL_NOT_PASS_NO_BEHAVIOR     // Catch: java.lang.Throwable -> L9f
            goto L74
        L9f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1855316On.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
