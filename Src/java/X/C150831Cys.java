package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel$showTemplateMultiDisplaySheet$1", f = "TemplateListViewModel.kt", l = {430, 431}, m = "invokeSuspend")
/* renamed from: X.1Cys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150831Cys extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ TemplateListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150831Cys(ViewGroup viewGroup, TemplateItem templateItem, TemplateListViewModel templateListViewModel, 03z4<? super C150831Cys> r5) {
        super(2, r5);
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = templateItem;
        this.LLJJIJIL = templateListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150831Cys(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TemplateListViewModel@ac46.showTemplateMultiDisplaySheet$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L53
            if (r0 == r3) goto L68
            if (r0 != r4) goto L92
            X.042g.LIZIZ(r9)
        L16:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            if (r9 != 0) goto L29
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel r2 = r8.LLJJIJIL
            android.view.ViewGroup r1 = r8.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r0 = r8.LLJJIJIIJIL
            r2.Ka3(r1, r0)
        L23:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L29:
            android.view.ViewGroup r0 = r8.LLJJIJI
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L23
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L23
            androidx.fragment.app.FragmentManager r6 = r0.getSupportFragmentManager()
            if (r6 == 0) goto L23
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel r5 = r8.LLJJIJIL
            android.view.ViewGroup r4 = r8.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r3 = r8.LLJJIJIIJIL
            X.1CyC r2 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment.LLJJL
            kotlin.jvm.internal.AwS245S0300000_33_I1 r1 = new kotlin.jvm.internal.AwS245S0300000_33_I1
            r0 = 68
            r1.<init>(r5, r4, r3, r0)
            r2.getClass()
            X.C150411CyC.LIZ(r6, r9, r1)
            goto L23
        L53:
            X.042g.LIZIZ(r9)
            X.1D1r r2 = X.C151961D1r.LIZ
            android.view.ViewGroup r1 = r8.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r0 = r8.LLJJIJIIJIL
            r8.LL = r3
            java.lang.Object r0 = r2.LJIIIIZZ(r1, r0, r8)
            if (r0 != r5) goto L6b
            X.02xm.LIZIZ(r7)
            return r5
        L68:
            X.042g.LIZIZ(r9)
        L6b:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel r0 = r8.LLJJIJIL
            X.1Czd r3 = r0.LLJJIJIIJIL
            android.view.ViewGroup r0 = r8.LLJJIJI
            android.content.Context r2 = r0.getContext()
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel r0 = r8.LLJJIJIL
            X.1CzT r0 = r0.LLJJJ
            if (r0 == 0) goto L90
            X.1Cy5 r1 = r0.Ql2()
        L7f:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r0 = r8.LLJJIJIIJIL
            r8.LL = r4
            r3.getClass()
            java.lang.Object r9 = X.C151301Czd.LJII(r2, r1, r0, r8)
            if (r9 != r5) goto L16
            X.02xm.LIZIZ(r7)
            return r5
        L90:
            r1 = 0
            goto L7f
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150831Cys.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
