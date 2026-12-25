package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchCoreComponent$fetchTemplateList$1$2$1", f = "TemplateSearchCoreComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279920yNs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279900yNq LL;
    public final /* synthetic */ TemplateCategoryData LLJJIJI;
    public final /* synthetic */ C0yQR LLJJIJIIJIL;
    public final /* synthetic */ List<C0yP4> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279920yNs(C279900yNq c279900yNq, TemplateCategoryData templateCategoryData, C0yQR c0yQR, List<C0yP4> list, 03z4<? super C279920yNs> r6) {
        super(2, r6);
        this.LL = c279900yNq;
        this.LLJJIJI = templateCategoryData;
        this.LLJJIJIIJIL = c0yQR;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C279920yNs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateSearchCoreComponent@b819.fetchTemplateList$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLILLLLZIIL.LJII(02y8.LJ(new Pair(this.LLJJIJI, new Pair(this.LLJJIJIIJIL, this.LLJJIJIL))));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateSearchCoreComponent@b819.fetchTemplateList$1$2$1");
        return unit;
    }
}
