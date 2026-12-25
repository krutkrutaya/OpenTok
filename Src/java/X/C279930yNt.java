package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchCoreComponent$fetchTemplateList$1$3$1", f = "TemplateSearchCoreComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279930yNt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279900yNq LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ TemplateCategoryData LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279930yNt(C279900yNq c279900yNq, boolean z, Throwable th, TemplateCategoryData templateCategoryData, boolean z2, 03z4<? super C279930yNt> r7) {
        super(2, r7);
        this.LL = c279900yNq;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = templateCategoryData;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C279930yNt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateSearchCoreComponent@b819.fetchTemplateList$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        025S<C0yQS> r1 = this.LL.LLJLL;
        C0yPG c0yPG = this.LLJJIJI ? C0yPG.LOAD_MORE_TEMPLATES_ERROR : C0yPG.FETCH_TEMPLATE_ERROR;
        String message = this.LLJJIJIIJIL.getMessage();
        if (message == null) {
            message = "";
        }
        r1.LJIIJ(new C0yQS(c0yPG, 10008, message, this.LLJJIJIL, this.LLJJJ, null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateSearchCoreComponent@b819.fetchTemplateList$1$3$1");
        return unit;
    }
}
