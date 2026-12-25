package X;

import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel$startAutoRotation$1", f = "EffectRecommendationCarouselViewModel.kt", l = {315}, m = "invokeSuspend")
/* renamed from: X.1Hdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282991Hdd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectRecommendationCarouselViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282991Hdd(EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel, 03z4<? super C282991Hdd> r3) {
        super(2, r3);
        this.LLJJIJI = effectRecommendationCarouselViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C282991Hdd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r5 = "EffectRecommendationCarouselViewModel@7d94.startAutoRotation$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r15.LL
            r2 = 1
            if (r0 == 0) goto L80
            if (r0 != r2) goto L91
            X.042g.LIZIZ(r16)
        L13:
            com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel r0 = r15.LLJJIJI
            androidx.lifecycle.MutableLiveData<S> r0 = r0.LLJJJ
            java.lang.Object r0 = r0.getValue()
            X.1Hdh r0 = (X.C283031Hdh) r0
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel r1 = r15.LLJJIJI
            java.lang.Integer r4 = r0.LJI
            r3 = 2
            if (r4 == 0) goto L6f
            int r0 = r4.intValue()
            if (r0 != 0) goto L61
            android.app.Application r0 = X.04Lo.LIZ
            boolean r0 = X.05Fu.LIZJ(r0)
            if (r0 == 0) goto L35
        L34:
            r2 = 2
        L35:
            androidx.lifecycle.MutableLiveData<S> r3 = r1.LLJJJ
            java.lang.Object r6 = r3.getValue()
            X.1Hdh r6 = (X.C283031Hdh) r6
            if (r6 == 0) goto L5f
            r7 = 0
            r11 = 0
            java.lang.Integer r12 = X.07Hl.LJ(r2)
            java.lang.Integer r0 = X.07Hl.LJ(r2)
            android.graphics.drawable.Drawable r13 = r1.Qa3(r0)
            r14 = 63
            r8 = r7
            r9 = r7
            r10 = r7
            X.1Hdh r0 = X.C283031Hdh.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
        L56:
            r3.setValue(r0)
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L5f:
            r0 = 0
            goto L56
        L61:
            int r0 = r4.intValue()
            if (r0 != r2) goto L71
            android.app.Application r0 = X.04Lo.LIZ
            boolean r0 = X.05Fu.LIZJ(r0)
            if (r0 == 0) goto L34
        L6f:
            r2 = 0
            goto L35
        L71:
            int r0 = r4.intValue()
            if (r0 != r3) goto L6f
            android.app.Application r0 = X.04Lo.LIZ
            boolean r0 = X.05Fu.LIZJ(r0)
            if (r0 == 0) goto L6f
            goto L35
        L80:
            X.042g.LIZIZ(r16)
            r15.LL = r2
            r0 = 4000(0xfa0, double:1.9763E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r15)
            if (r0 != r3) goto L13
            X.C751802xm.LIZIZ(r5)
            return r3
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282991Hdd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
