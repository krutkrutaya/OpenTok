package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.style.TextStyleCategoryPagerComponent$fetchData$2", f = "TextStyleCategoryPagerComponent.kt", l = {214, 218}, m = "invokeSuspend")
/* renamed from: X.1S6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318161S6k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C319031S9t LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318161S6k(C319031S9t c319031S9t, 03z4<? super C318161S6k> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c319031S9t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318161S6k(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TextStyleCategoryPagerComponent@4920.fetchData$2"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 == r1) goto L55
            if (r0 != r7) goto Lb8
            java.lang.Object r5 = r9.LL
            X.042g.LIZIZ(r10)
            X.030D r10 = (X.030D) r10
            java.lang.Object r0 = r10.unbox-impl()
        L1e:
            X.030D.box-impl(r0)
        L21:
            X.1S9t r1 = r9.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto L32
            r0 = 277(0x115, float:3.88E-43)
            kotlin.jvm.internal.AFwS232S0000000_40_I1 r0 = kotlin.jvm.internal.AFwS232S0000000_40_I1.get$arr$(r0)
            r1.t4(r0)
        L32:
            X.030D.box-impl(r5)
        L35:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L3b:
            X.042g.LIZIZ(r10)
            X.1S9t r0 = r9.LLJJIJIIJIL
            X.0yo7 r2 = r0.A6()
            if (r2 == 0) goto L35
            r9.LLJJIJI = r1
            r1 = 0
            java.lang.String r0 = "editor_pro_text_style_panel"
            java.lang.Object r5 = r2.LJFF(r0, r1, r9)
            if (r5 != r6) goto L5e
            X.02xm.LIZIZ(r8)
            return r6
        L55:
            X.042g.LIZIZ(r10)
            X.030D r10 = (X.030D) r10
            java.lang.Object r5 = r10.unbox-impl()
        L5e:
            X.1S9t r2 = r9.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r5)
            if (r0 == 0) goto L21
            r1 = r5
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r1 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r1
            java.util.List r0 = X.C1SA4.LIZIZ(r1)
            java.util.List r0 = r2.E5(r0)
            r2.LLLIIIL = r0
            java.util.List r0 = X.C1SA4.LIZ(r1)
            java.util.List r0 = r2.D5(r0)
            r2.LLLIIL = r0
            r2.B5()
            X.0yo7 r4 = r2.A6()
            if (r4 == 0) goto L21
            java.util.List r0 = r1.getAll_category_effects()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L93:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            boolean r0 = X.0p55.LIZ(r0)
            if (r0 == 0) goto L93
            r3.add(r1)
            goto L93
        Laa:
            r9.LL = r5
            r9.LLJJIJI = r7
            java.lang.Object r0 = r4.LIZLLL(r3, r9)
            if (r0 != r6) goto L1e
            X.02xm.LIZIZ(r8)
            return r6
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318161S6k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
