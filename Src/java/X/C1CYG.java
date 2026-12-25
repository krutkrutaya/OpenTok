package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.SeaLiveBillboardContentView$handelBillboard$1", f = "SeaLiveBillboardContentView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CYG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1CYP LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1CYQ LLJJIJIIJIL;
    public final /* synthetic */ C1CYR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CYG(C1CYP c1cyp, String str, C1CYQ c1cyq, C1CYR c1cyr, 03z4<? super C1CYG> r6) {
        super(2, r6);
        this.LL = c1cyp;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1cyq;
        this.LLJJIJIL = c1cyr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1CYG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "SeaLiveBillboardContentView@7802.handelBillboard$1"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            X.1CYP r4 = r10.LL
            X.1CYE r0 = r4.LLJJJJ
            if (r0 == 0) goto La7
            r8 = 1
        L12:
            java.lang.String r7 = r10.LLJJIJI
            X.1CYQ r6 = r10.LLJJIJIIJIL
            X.1CYR r5 = r10.LLJJIJIL
            r1 = 0
            if (r0 == 0) goto L54
            X.03GF r0 = r0.LIZIZ
            if (r0 == 0) goto L23
            android.view.View r1 = r0.u()
        L23:
            r4.LIZ(r1)
            X.1CYE r3 = r4.LLJJJJ
            if (r3 == 0) goto L4e
        L2a:
            X.1CYP r0 = r10.LL
            java.lang.String r5 = r10.LLJJIJI
            X.1CYQ r4 = r10.LLJJIJIIJIL
            X.1CYR r2 = r10.LLJJIJIL
            if (r8 == 0) goto L4e
            boolean r0 = r0.LLJJIJIL
            if (r0 == 0) goto L4e
            X.03GF r1 = r3.LIZIZ
            if (r1 == 0) goto L46
            java.util.Map r0 = X.02y9.LJII()
            r1.j(r0)
            r1.l(r5)
        L46:
            X.C1CYP.LJ(r4)
            if (r2 == 0) goto L4e
            r2.onSuccess()
        L4e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L54:
            X.02zH r0 = X.C1CYO.LIZ
            java.lang.Object r2 = r0.getValue()
            java.lang.String r2 = (java.lang.String) r2
            int r0 = r2.length()
            if (r0 != 0) goto L6d
            java.lang.String r0 = "schema is null or empty"
            X.C1CYP.LJFF(r6, r0)
            if (r5 == 0) goto L4e
            r5.LIZ(r0)
            goto L4e
        L6d:
            X.1CYE r3 = new X.1CYE
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r4.LLJJL
            if (r0 == 0) goto L77
            X.1CEo r1 = r0.kE()
        L77:
            r3.<init>(r1)
            X.1CQW r1 = new X.1CQW
            java.lang.String r0 = "sea_billboard_template"
            r1.<init>(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r4.LLJJL
            X.1CQV r2 = X.C130091CFo.LIZ(r2, r7, r1, r0)
            X.1CYK r1 = new X.1CYK
            r1.<init>()
            android.content.Context r0 = r4.getContext()
            android.view.View r0 = r3.LIZLLL(r0, r2, r1)
            r4.LIZ(r0)
            X.03GF r2 = r3.LIZIZ
            if (r2 == 0) goto La4
            X.13lK r1 = r3.LIZJ
            X.13lK r0 = X.13lK.CREATED
            if (r1 != r0) goto La4
            r2.load()
        La4:
            r4.LLJJJJ = r3
            goto L2a
        La7:
            r8 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CYG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
