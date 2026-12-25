package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AL5 {
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;
    public Integer LJI;
    public long LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public final Set<String> LJIILL;
    public int LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public boolean LJIJI;

    public C1AL5() {
        03gj r0 = 03gi.LIZ(0L);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
        this.LJII = -1L;
        this.LJIIJ = -1;
        this.LJIIJJI = -1;
        this.LJIIL = -1L;
        this.LJIILL = new LinkedHashSet();
    }

    public final boolean LIZ(TemplateBannerData templateBannerData) {
        String str = this.LJIIZILJ;
        return (str == null || str.length() == 0) ? Intrinsics.LJI(templateBannerData.imageUrl, this.LJIJ) : Intrinsics.LJI(templateBannerData.bannerId, str);
    }

    public final void LIZIZ() {
        03gj r4 = this.LIZ;
        r4.setValue(Long.valueOf(((Number) r4.getValue()).longValue() + 1));
    }

    public final void LIZJ(int i, TemplateBannerData templateBannerData) {
        if (!this.LIZLLL || templateBannerData == null || i < 0) {
            return;
        }
        this.LJIILLIIL = i;
        this.LJIIZILJ = templateBannerData.bannerId;
        this.LJIJ = templateBannerData.imageUrl;
        this.LJIJI = true;
    }

    public final void LIZLLL(int i, C238931A7j c238931A7j) {
        int i2;
        TemplateTabData templateTabData = (TemplateTabData) 03SI.LJJLIIIJ(i, c238931A7j.LJ);
        if (templateTabData != null && this.LIZLLL) {
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, i);
            if ((collectionLJIIZILJ instanceof Collection) && collectionLJIIZILJ.isEmpty()) {
                i2 = 0;
            } else {
                09Wo it = collectionLJIIZILJ.iterator();
                i2 = 0;
                while (((09Wt) it).LLJJIJIIJIL) {
                    TemplateTabData templateTabData2 = (TemplateTabData) ListProtector.get(c238931A7j.LJ, it.nextInt());
                    if (Intrinsics.LJI(templateTabData2.tabId, templateTabData.tabId) && Intrinsics.LJI(templateTabData2.tabType, templateTabData.tabType) && Intrinsics.LJI(templateTabData2.tabName, templateTabData.tabName) && Intrinsics.LJI(templateTabData2.tabEnName, templateTabData.tabEnName) && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            boolean z = (Intrinsics.LJI(this.LJFF, templateTabData.tabId) && Intrinsics.LJI(this.LJI, templateTabData.tabType) && Intrinsics.LJI(this.LJIIIIZZ, templateTabData.tabName) && Intrinsics.LJI(this.LJIIIZ, templateTabData.tabEnName) && this.LJIIJ == i2 && this.LJII == c238931A7j.LIZIZ.LIZJ) ? false : true;
            this.LJFF = templateTabData.tabId;
            this.LJI = templateTabData.tabType;
            this.LJIIIIZZ = templateTabData.tabName;
            this.LJIIIZ = templateTabData.tabEnName;
            this.LJIIJ = i2;
            this.LJIIJJI = i;
            C238941A7k c238941A7k = c238931A7j.LIZIZ;
            this.LJII = c238941A7k.LIZJ;
            this.LJIIL = c238941A7k.LIZIZ;
            this.LJIILIIL = c238931A7j.LIZLLL;
            if (z) {
                this.LJIILJJIL++;
                LIZIZ();
            }
        }
    }

    public final int LJ(List<TemplateBannerData> list) {
        if (list.isEmpty() || !this.LJIJI) {
            return 0;
        }
        int size = list.size();
        int i = this.LJIILLIIL;
        if (i >= 0 && i < size && LIZ((TemplateBannerData) ListProtector.get(list, i))) {
            return this.LJIILLIIL;
        }
        Iterator<TemplateBannerData> it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!LIZ(it.next())) {
                i2++;
            } else if (i2 >= 0) {
                return i2;
            }
        }
        return 03K8.LJFF(this.LJIILLIIL, 0, list.size() - 1);
    }

    public final boolean LJFF(TabTemplateFragmentItem tabTemplateFragmentItem, C238931A7j c238931A7j) {
        Integer numLJI = LJI(c238931A7j);
        if (numLJI == null) {
            return false;
        }
        int iIntValue = numLJI.intValue();
        if (Intrinsics.LJI(tabTemplateFragmentItem.tabId, this.LJFF) && Intrinsics.LJI(tabTemplateFragmentItem.tabType, this.LJI) && Intrinsics.LJI(tabTemplateFragmentItem.tabName, this.LJIIIIZZ) && Intrinsics.LJI(tabTemplateFragmentItem.tabEnName, this.LJIIIZ)) {
            return (tabTemplateFragmentItem.dataGeneration == c238931A7j.LIZIZ.LIZIZ && tabTemplateFragmentItem.dataTimestamp == c238931A7j.LIZLLL && tabTemplateFragmentItem.tabPosition != iIntValue) ? false : true;
        }
        return false;
    }

    public final Integer LJI(C238931A7j c238931A7j) {
        if (this.LIZLLL && this.LJII == c238931A7j.LIZIZ.LIZJ) {
            int i = 0;
            int i2 = 0;
            for (TemplateTabData templateTabData : c238931A7j.LJ) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TemplateTabData templateTabData2 = templateTabData;
                if (Intrinsics.LJI(templateTabData2.tabId, this.LJFF) && Intrinsics.LJI(templateTabData2.tabType, this.LJI) && Intrinsics.LJI(templateTabData2.tabName, this.LJIIIIZZ) && Intrinsics.LJI(templateTabData2.tabEnName, this.LJIIIZ)) {
                    if (i2 == this.LJIIJ) {
                        return Integer.valueOf(i);
                    }
                    i2++;
                }
                i = i3;
            }
        }
        return null;
    }

    public final boolean LJII(TabTemplateFragmentItem tabTemplateFragmentItem, C238931A7j c238931A7j) {
        if (tabTemplateFragmentItem.LJ(c238931A7j) == null || this.LJIIL != c238931A7j.LIZIZ.LIZIZ || this.LJIILIIL != c238931A7j.LIZLLL || this.LJIIJJI != tabTemplateFragmentItem.tabPosition) {
            return false;
        }
        Integer numLJI = LJI(c238931A7j);
        return numLJI != null && numLJI.intValue() == tabTemplateFragmentItem.tabPosition;
    }
}
