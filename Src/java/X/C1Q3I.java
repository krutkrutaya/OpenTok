package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.widget.core.viewmodel.SearchWidgetManager$requestWidgetData$2", f = "SearchWidgetManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1Q3I(03z4<? super C1Q3I> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1Q3I(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1Q3I((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SearchWidgetManager@9dee.requestWidgetData$2"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            boolean r0 = r0.LJJJIL()
            r4 = 3
            r5 = 0
            if (r0 == 0) goto L2a
            X.1Pxi<com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel> r0 = X.C240651Pxh.LIZJ
            r0.getClass()
            r0.LIZ = r4
            r0.LIZIZ = r5
            X.1Pxi<com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel> r0 = X.C240651Pxh.LIZJ
            r0.LIZ = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L2a:
            X.02zH r0 = X.C1Q3K.LIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.search.widget.core.repo.ISearchWidgetApi r2 = (com.ss.android.ugc.aweme.search.widget.core.repo.ISearchWidgetApi) r2
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            boolean r1 = r0.LJJJIL()
            r0 = 1
            if (r1 == 0) goto L8a
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L41:
            java.lang.String r0 = "widget_blank_page"
            X.064S r0 = r2.getSearchWidget(r0, r1)
            X.06GO r3 = r0.execute()
            boolean r0 = r3.LIZLLL()
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r3.LIZIZ
            com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel r1 = (com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel) r1
            int r0 = r1.status_code
            if (r0 != 0) goto L7c
            java.lang.String r0 = r1.getFirstGuessWord()
            int r0 = r0.length()
            if (r0 <= 0) goto L7c
            X.1Pxi<com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel> r2 = X.C240651Pxh.LIZJ
            java.lang.Object r0 = r3.LIZIZ
            r2.getClass()
            r1 = 2
            if (r0 == 0) goto L6e
            r4 = 2
        L6e:
            r2.LIZ = r4
            r2.LIZIZ = r0
            X.1Pxi<com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel> r0 = X.C240651Pxh.LIZJ
            r0.LIZ = r1
        L76:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L7c:
            X.1Pxi<com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel> r0 = X.C240651Pxh.LIZJ
            r0.getClass()
            r0.LIZ = r4
            r0.LIZIZ = r5
            X.1Pxi<com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel> r0 = X.C240651Pxh.LIZJ
            r0.LIZ = r4
            goto L76
        L8a:
            r1 = r5
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q3I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
