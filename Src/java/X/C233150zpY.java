package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSkuCoordinator$scheduleVariantRetry$1$variantDeferred$1$1", f = "PdpSkuCoordinator.kt", l = {406, 410}, m = "invokeSuspend")
/* renamed from: X.0zpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233150zpY extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends UniversalProductDto>>, Object> {
    public int LL;
    public final /* synthetic */ C233090zpS LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ 03KJ<PdpSupplementData> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233150zpY(C233090zpS c233090zpS, String str, String str2, Map<String, String> map, 03KJ<PdpSupplementData> r6, 03z4<? super C233150zpY> r7) {
        super(2, r7);
        this.LLJJIJI = c233090zpS;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C233150zpY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "PdpSkuCoordinator@f3df.scheduleVariantRetry$1$variantDeferred$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r12.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L24
            if (r0 == r3) goto L4b
            if (r0 != r4) goto L8c
            X.042g.LIZIZ(r13)
            X.030D r13 = (X.030D) r13
            java.lang.Object r3 = r13.unbox-impl()
        L1c:
            X.030D r0 = X.030D.box-impl(r3)
            X.02xm.LIZIZ(r5)
            return r0
        L24:
            X.042g.LIZIZ(r13)
            X.0zpS r2 = r12.LLJJIJI
            boolean r0 = r2.LJJI
            if (r0 == 0) goto L6e
            X.0zox r6 = r2.LIZ
            java.lang.String r7 = r12.LLJJIJIIJIL
            java.lang.String r11 = r12.LLJJIJIL
            java.util.Map<java.lang.String, java.lang.String> r9 = r12.LLJJJ
            int r8 = r2.LJJ
            kotlin.jvm.functions.Function0<java.util.Map<java.lang.String, java.lang.Object>> r0 = r2.LJIIJ
            java.lang.Object r10 = r0.invoke()
            java.util.Map r10 = (java.util.Map) r10
            r12.LL = r3
            java.lang.Object r3 = r6.LIZJ(r7, r8, r9, r10, r11, r12)
            if (r3 != r1) goto L54
            X.02xm.LIZIZ(r5)
            return r1
        L4b:
            X.042g.LIZIZ(r13)
            X.030D r13 = (X.030D) r13
            java.lang.Object r3 = r13.unbox-impl()
        L54:
            X.03KJ<com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData> r2 = r12.LLJJJIL
            java.lang.String r1 = r12.LLJJIJIL
            boolean r0 = X.030D.isSuccess-impl(r3)
            if (r0 == 0) goto L6a
            X.0znC r3 = (X.C231690znC) r3
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto r0 = r3.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r0 = X.C232940zpD.LJ(r0, r1)
            r2.element = r0
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r3 = r3.LIZ
        L6a:
            X.030D.constructor-impl(r3)
            goto L1c
        L6e:
            X.0zox r6 = r2.LIZ
            java.lang.String r7 = r12.LLJJIJIIJIL
            java.lang.String r11 = r12.LLJJIJIL
            java.util.Map<java.lang.String, java.lang.String> r9 = r12.LLJJJ
            int r8 = r2.LJJ
            kotlin.jvm.functions.Function0<java.util.Map<java.lang.String, java.lang.Object>> r0 = r2.LJIIJ
            java.lang.Object r10 = r0.invoke()
            java.util.Map r10 = (java.util.Map) r10
            r12.LL = r4
            java.lang.Object r3 = r6.LIZLLL(r7, r8, r9, r10, r11, r12)
            if (r3 != r1) goto L1c
            X.02xm.LIZIZ(r5)
            return r1
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233150zpY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
