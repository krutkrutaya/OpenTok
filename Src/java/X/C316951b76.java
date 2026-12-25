package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.1b76, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316951b76 {
    public final ViewPager2 LIZ;
    public final 0Aj1 LIZIZ;
    public final InterfaceC316981b79 LIZJ;
    public 1Tpr LJFF;
    public boolean LJI;
    public boolean LIZLLL = true;
    public int LJ = -1;
    public boolean[] LJII = new boolean[0];
    public final C316961b77 LJIIIIZZ = new 00Ke() { // from class: X.1b77
        public final void onPageScrollStateChanged(int i) {
            C316951b76 c316951b76;
            1Tpr r1;
            if (i != 0) {
                if (i == 1) {
                    C316951b76 c316951b762 = this.LL;
                    c316951b762.LJ = c316951b762.LIZ.getCurrentItem();
                    C316951b76 c316951b763 = this.LL;
                    if (c316951b763.LJFF == null) {
                        c316951b763.LJFF = 1Tpr.SLIDE;
                        return;
                    }
                    return;
                }
                return;
            }
            C316951b76 c316951b764 = this.LL;
            if (c316951b764.LJ == c316951b764.LIZ.getCurrentItem()) {
                boolean[] zArr = this.LL.LJII;
                int length = zArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    if (!zArr[i2]) {
                        i2++;
                    } else if (i2 != -1 && (r1 = (c316951b76 = this.LL).LJFF) != null) {
                        c316951b76.LIZJ.LIZJ(i2, r1);
                    }
                }
            }
            C316951b76 c316951b765 = this.LL;
            c316951b765.LJ = c316951b765.LIZ.getCurrentItem();
            C316951b76 c316951b766 = this.LL;
            c316951b766.LJFF = null;
            c316951b766.LIZJ(false);
            C316951b76 c316951b767 = this.LL;
            int length2 = c316951b767.LJII.length;
            boolean[] zArr2 = new boolean[length2];
            for (int i3 = 0; i3 < length2; i3++) {
                zArr2[i3] = false;
            }
            c316951b767.LJII = zArr2;
        }

        public final void onPageScrolled(int i, float f, int i2) {
            if (f == 0.0f) {
                return;
            }
            int i3 = i + 1;
            C316951b76 c316951b76 = this.LL;
            int i4 = c316951b76.LJ;
            if (i4 == i) {
                i = i3;
            } else if (i4 != i3) {
                return;
            }
            c316951b76.LIZIZ(i, c316951b76.LJFF);
        }

        public final void onPageSelected(int i) {
            1Tpr r1;
            C316951b76 c316951b76 = this.LL;
            boolean z = c316951b76.LIZLLL;
            if (z || i != c316951b76.LJ) {
                c316951b76.LIZJ.LIZ(i, z, c316951b76.LJFF);
            }
            C316951b76 c316951b762 = this.LL;
            c316951b762.LIZLLL = false;
            int i2 = c316951b762.LJ;
            if (i2 == -1 || i2 == i || (r1 = c316951b762.LJFF) == null) {
                return;
            }
            c316951b762.LIZJ.LIZJ(i2, r1);
        }
    };
    public final C316971b78 LJIIIZ = new 0LUw() { // from class: X.1b78
        public final void Zf(0Lbx r1) {
        }

        public final void aw(0Lbx r4) {
            C316951b76 c316951b76 = this.LL;
            if (c316951b76.LJFF == null) {
                c316951b76.LJFF = 1Tpr.SWITCH_TAB;
                if (r4.LJ != c316951b76.LJ) {
                    c316951b76.LIZJ(true);
                }
                C316951b76 c316951b762 = this.LL;
                c316951b762.LIZIZ(r4.LJ, c316951b762.LJFF);
            }
        }

        public final void fr(0Lbx r1) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1b77] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1b78] */
    public C316951b76(ViewPager2 viewPager2, 0Aj1 r3, InterfaceC316981b79 interfaceC316981b79) {
        this.LIZ = viewPager2;
        this.LIZIZ = r3;
        this.LIZJ = interfaceC316981b79;
    }

    public final void LIZ() {
        00I3 adapter = this.LIZ.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        this.LJ = this.LIZIZ.getSelectedTabPosition();
        boolean[] zArr = new boolean[itemCount];
        for (int i = 0; i < itemCount; i++) {
            zArr[i] = false;
        }
        this.LJII = zArr;
        this.LIZIZ.addOnTabSelectedListener(this.LJIIIZ);
        this.LIZ.LJFF(this.LJIIIIZZ);
    }

    public final void LIZIZ(int i, 1Tpr r5) {
        if (i < 0 || i >= this.LJII.length) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcSearchMiddlePageExposureHelper handlePageExpose failure, position: ");
            sbLIZ.append(i);
            sbLIZ.append(", reason: ");
            sbLIZ.append(r5 != null ? r5.getReason() : null);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean[] zArr = this.LJII;
        if (zArr[i] || r5 == null) {
            return;
        }
        zArr[i] = true;
        this.LIZJ.LIZIZ(i, r5);
    }

    public final void LIZJ(boolean z) {
        ViewGroup viewGroup;
        if (this.LJI != z) {
            this.LJI = z;
            boolean z2 = !z;
            this.LIZIZ.setEnabled(z2);
            View childAt = this.LIZIZ.getChildAt(0);
            if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) {
                return;
            }
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt2 = viewGroup.getChildAt(i);
                if (childAt2 != null) {
                    childAt2.setEnabled(z2);
                    childAt2.setClickable(z2);
                }
            }
        }
    }
}
