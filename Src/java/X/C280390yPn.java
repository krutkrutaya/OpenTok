package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.FilteredAsset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import xta.j;

/* renamed from: X.0yPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280390yPn extends j<TemplateCategoryData, C0yP4, C0yQS, C0yQR, Object> {
    public final Map<String, FilteredAsset> LJFF = new LinkedHashMap();
    public final List<Pair<C0yP4, Boolean>> LJI = new ArrayList();
    public boolean LJII;

    @Override // xta.j, X.InterfaceC280370yPl
    public final void LJ(Object obj, List list) {
        if (C269270xsl.LIZ()) {
            if (list == null) {
                this.LJII = true;
            } else if (this.LJII) {
                TemplateCategoryData templateCategoryDataGm = Gm();
                String str = templateCategoryDataGm != null ? templateCategoryDataGm.key : null;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((TemplateCategoryData) it2.next()).key, str)) {
                        return;
                    }
                }
            }
        }
        super.LJ(obj, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    @Override // xta.j, X.InterfaceC280370yPl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.Object r2, java.lang.Object r3, java.util.List r4) {
        /*
            r1 = this;
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r2 = (com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData) r2
            boolean r0 = X.C280610yQj.LIZJ(r2)
            if (r0 == 0) goto L17
            boolean r0 = X.03ls.LJI(r4)
            if (r0 == 0) goto L11
            r0 = r4
            if (r4 != 0) goto L16
        L11:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r4)
        L16:
            r4 = r0
        L17:
            super.LJIIIIZZ(r2, r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280390yPn.LJIIIIZZ(java.lang.Object, java.lang.Object, java.util.List):void");
    }
}
