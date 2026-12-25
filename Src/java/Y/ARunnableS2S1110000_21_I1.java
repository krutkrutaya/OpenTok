package Y;

import X.00fM;
import X.02xm;
import X.C86480lUd;
import X.InterfaceC108590mHe;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS2S1110000_21_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS2S1110000_21_I1(Object obj, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS2S1110000_21_I1 aRunnableS2S1110000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("CategoryFilterGroupView@4839.scrollSelectedChipIntoView$1");
        try {
            if (((C86480lUd) aRunnableS2S1110000_21_I1.l1).LLJJLIIIJLLLLLLLZ.getParent() != null) {
                final ViewTreeObserver viewTreeObserver = ((C86480lUd) aRunnableS2S1110000_21_I1.l1).LLJJLIIIJLLLLLLLZ.getViewTreeObserver();
                final C86480lUd c86480lUd = (C86480lUd) aRunnableS2S1110000_21_I1.l1;
                final String str = aRunnableS2S1110000_21_I1.s0;
                final boolean z = aRunnableS2S1110000_21_I1.z2;
                00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.0lUe
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        int iLIZJ;
                        if (viewTreeObserver.isAlive()) {
                            00fM.C3(viewTreeObserver, this);
                        }
                        C86480lUd c86480lUd2 = c86480lUd;
                        String str2 = str;
                        boolean z2 = z;
                        CategoryFilterItem categoryFilterItemLa3 = c86480lUd2.LLJJIJIL.La3(c86480lUd2.LL);
                        if (categoryFilterItemLa3 != null && Intrinsics.LJI(categoryFilterItemLa3.categoryId, str2)) {
                            if (z2) {
                                c86480lUd2.LLJJLIIIJLLLLLLLZ.scrollTo(0, 0);
                                c86480lUd2.LIZIZ();
                            } else {
                                View view = (View) ((LinkedHashMap) c86480lUd2.LLJJJIL).get(str2);
                                if (view != null && c86480lUd2.LLJJLIIIJLLLLLLLZ.isAttachedToWindow() && view.isAttachedToWindow() && view.getWidth() != 0 && view.getHeight() != 0) {
                                    C86500lUf c86500lUf = c86480lUd2.LLJJLIIIJLLLLLLLZ;
                                    Object parent = view.getParent();
                                    while (true) {
                                        if (!(parent instanceof View)) {
                                            break;
                                        }
                                        if (Intrinsics.LJI(parent, c86500lUf)) {
                                            Rect rect = new Rect();
                                            view.getDrawingRect(rect);
                                            c86480lUd2.LLJJJJ.offsetDescendantRectToMyCoords(view, rect);
                                            int width = (c86480lUd2.LLJJLIIIJLLLLLLLZ.getWidth() - c86480lUd2.LLJJLIIIJLLLLLLLZ.getPaddingLeft()) - c86480lUd2.LLJJLIIIJLLLLLLLZ.getPaddingRight();
                                            if (width > 0) {
                                                int scrollX = c86480lUd2.LLJJLIIIJLLLLLLLZ.getScrollX() + c86480lUd2.LLJJLIIIJLLLLLLLZ.getPaddingLeft();
                                                int i = scrollX + width;
                                                int i2 = rect.left;
                                                if (i2 < scrollX) {
                                                    iLIZJ = i2 - 05Bb.LIZJ(04BV.LIZIZ(24));
                                                } else {
                                                    int i3 = rect.right;
                                                    if (i3 > i) {
                                                        iLIZJ = (i3 - width) + 05Bb.LIZJ(04BV.LIZIZ(24));
                                                    }
                                                }
                                                int width2 = c86480lUd2.LLJJJJ.getWidth() - width;
                                                if (width2 < 0) {
                                                    width2 = 0;
                                                }
                                                c86480lUd2.LLJJLIIIJLLLLLLLZ.scrollTo(C03K8.LJFF(iLIZJ, 0, width2), 0);
                                                c86480lUd2.LIZIZ();
                                                return true;
                                            }
                                        } else {
                                            parent = ((View) parent).getParent();
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CategoryFilterGroupView@4839.scrollSelectedChipIntoView$1");
        }
        02xm.LIZIZ("CategoryFilterGroupView@4839.scrollSelectedChipIntoView$1");
    }

    public static final void run$1(ARunnableS2S1110000_21_I1 aRunnableS2S1110000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TopicCollectionCenter@54ea.updateCollectionStatus$1$1");
        try {
            ((InterfaceC108590mHe) aRunnableS2S1110000_21_I1.l1).LIZ(aRunnableS2S1110000_21_I1.s0, aRunnableS2S1110000_21_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopicCollectionCenter@54ea.updateCollectionStatus$1$1");
        }
        02xm.LIZIZ("TopicCollectionCenter@54ea.updateCollectionStatus$1$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
