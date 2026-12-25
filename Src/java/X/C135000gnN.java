package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.business.popcard.UsECExplanationWatcherCardWidgetNativeImpl$showAfterAnim$2", f = "UsECExplanationWatcherCardWidgetNativeImpl.kt", l = {630}, m = "invokeSuspend")
/* renamed from: X.0gnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135000gnN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Cmm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135000gnN(1Cmm r2, 03z4<? super C135000gnN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C135000gnN c135000gnN = new C135000gnN(this.LLJJIJIIJIL, r4);
        c135000gnN.LLJJIJI = obj;
        return c135000gnN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003f -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "UsECExplanationWatcherCardWidgetNativeImpl@f1ea.showAfterAnim$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L45
            if (r0 != r3) goto L53
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r7)
        L17:
            X.0gnL r2 = new X.0gnL
            r1 = 2
            r2.<init>(r1, r3)
            X.07Az.LIZ(r2)
        L20:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L4d
            X.1Cmm r1 = r6.LLJJIJIIJIL
            X.02zH r1 = r1.LJFF
            java.lang.Object r1 = r1.getValue()
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r1 = r1 * 1000
            long r1 = (long) r1
            r6.LLJJIJI = r0
            r6.LL = r3
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r6)
            if (r1 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L45:
            X.042g.LIZIZ(r7)
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L20
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135000gnN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
