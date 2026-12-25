package X;

import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0GWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11580GWn extends 04k4 {
    public final WeakReference<DynamicSingleIntermediateFragmentNew> LL;
    public TemplateData LLJJIJI;
    public final ArrayList<TemplateData> LLJJIJIIJIL;

    public C11580GWn(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference, TemplateData templateData, ArrayList<TemplateData> arrayList) {
        this.LL = weakReference;
        this.LLJJIJI = templateData;
        this.LLJJIJIIJIL = arrayList;
    }

    public final void LJJIIJZLJL() {
    }

    public final void LJJIIZI(03GF r4, String str) {
        0TUT r2 = new 0TUT();
        r2.LIZ(620, "blank page lynx load failed");
        r2.LJIIJ = System.currentTimeMillis();
        r2.LJIIIZ = SearchMiddleMonitor.INSTANCE.getEnterFrom();
        r2.LIZLLL = 1;
        String strLIZ = 09wW.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        r2.LIZJ = strLIZ;
        r2.LJIIJJI = 1;
        r2.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.03GF r7) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11580GWn.LJJJ(X.03GF):void");
    }

    public final void LJJJJIZL(03GF r2, String str) {
        SearchMiddleMonitor.INSTANCE.loadLynx();
    }

    public final void LJJLIIIJLJLI(0BmV r1) {
    }

    public final void LJLLLLLL(LynxView lynxView, boolean z, boolean z2) {
        03FD arrayList;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew;
        C26400GwR.LIZ.getClass();
        boolean zLIZ = C26400GwR.LIZ();
        if (zLIZ) {
            ArrayList<TemplateData> arrayList2 = this.LLJJIJIIJIL;
            synchronized (arrayList2) {
                if (arrayList2.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(arrayList2);
                    arrayList2.clear();
                }
            }
        } else {
            arrayList = this.LLJJIJIIJIL;
        }
        if (z2) {
            ArrayList<TemplateData> arrayList3 = (Iterable) arrayList;
            if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
                return;
            }
            Iterator<T> it = arrayList3.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                }
            }
            return;
        }
        if (z) {
            SearchMiddleMonitor.INSTANCE.updateRecommend();
        }
        TemplateData templateData = null;
        for (TemplateData templateData2 : (Iterable) arrayList) {
            if (templateData2 != null) {
                if (templateData == null && SearchMiddleMonitor.INSTANCE.isRecommend(templateData2)) {
                    templateData = templateData2;
                }
                lynxView.updateData(templateData2);
            }
        }
        if (z) {
            SearchMiddleMonitor.INSTANCE.updateRecommendEnd();
        }
        if (templateData != null && (dynamicSingleIntermediateFragmentNew = this.LL.get()) != null) {
            dynamicSingleIntermediateFragmentNew.HZ(templateData, true);
        }
        this.LLJJIJI = null;
        if (zLIZ) {
            return;
        }
        this.LLJJIJIIJIL.clear();
    }
}
