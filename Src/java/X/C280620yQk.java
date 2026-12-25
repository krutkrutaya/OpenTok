package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS157S0101000_26_I1;
import x7o.i;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateDataListFetcher$fetchList$2", f = "TemplateDataListFetcher.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0yQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280620yQk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ i LLJJIJI;
    public final /* synthetic */ TemplateCategoryData LLJJIJIIJIL;
    public final /* synthetic */ C280700yQs LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C0yQ3<C0yP4, C0yQS, C0yQR> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280620yQk(i iVar, TemplateCategoryData templateCategoryData, C280700yQs c280700yQs, int i, C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ3, 03z4<? super C280620yQk> r7) {
        super(2, r7);
        this.LLJJIJI = iVar;
        this.LLJJIJIIJIL = templateCategoryData;
        this.LLJJIJIL = c280700yQs;
        this.LLJJJ = i;
        this.LLJJJIL = c0yQ3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C280620yQk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateDataListFetcher@94de.fetchList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            i iVar = this.LLJJIJI;
            C280750yQx c280750yQx = iVar.LIZJ;
            if (c280750yQx != null) {
                TemplateCategoryData templateCategoryData = this.LLJJIJIIJIL;
                C280700yQs c280700yQs = this.LLJJIJIL;
                int i2 = this.LLJJJ;
                int i3 = c280700yQs.LIZLLL;
                C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ3 = this.LLJJJIL;
                AwS157S0101000_26_I1 awS157S0101000_26_I1 = new AwS157S0101000_26_I1(iVar, i2, 2);
                this.LL = 1;
                if (C280610yQj.LIZ(c280750yQx, templateCategoryData, c280700yQs, i2, i3, c0yQ3, awS157S0101000_26_I1, this) == objLJFF) {
                    02xm.LIZIZ("TemplateDataListFetcher@94de.fetchList$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateDataListFetcher@94de.fetchList$2");
        return unit;
    }
}
