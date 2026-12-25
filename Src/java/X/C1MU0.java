package X;

import android.content.res.Configuration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1MU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MU0 implements Runnable {
    public final /* synthetic */ 034Q LL;

    public C1MU0(034Q r1) {
        this.LL = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        RelativeLayout.LayoutParams layoutParams;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        if (this.LL.getParent() == null) {
            return;
        }
        if (this.LL.getMeasuredHeight() <= 0) {
            034Q r1 = this.LL;
            r1.addOnLayoutChangeListener(new 0L69(r1));
            return;
        }
        C1MU4 c1mu4LIZ = C1MU2.LIZ(this.LL.getContext());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        if (((Boolean) this.LL.LLJLL.getValue()).booleanValue() && c1mu4LIZ == C1MU4.WIDE) {
            04An r2 = 04AQ.LIZJ(this.LL.getContext(), (Configuration) null);
            float fLIZ = (478.0f / r2.LIZ()) * r2.LIZJ;
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doUIAdjust - container in dp: ");
            sbLIZ.append(r2.LIZIZ());
            sbLIZ.append(" x ");
            sbLIZ.append(r2.LIZ());
            sbLIZ.append(", in px: ");
            sbLIZ.append(r2.LIZIZ);
            sbLIZ.append(" x ");
            sbLIZ.append(r2.LIZJ);
            sbLIZ.append(", list Height in px: ");
            sbLIZ.append(fLIZ);
            C06BL.LJI("RecommendSuperUserView", 02y4.LIZIZ(sbLIZ));
            RecyclerView list = this.LL.getList();
            ViewGroup.LayoutParams layoutParams3 = this.LL.getList().getLayoutParams();
            int i3 = (int) fLIZ;
            layoutParams3.height = i3;
            00fM.p6(list, layoutParams3);
            int measuredHeight = (int) (((this.LL.getMeasuredHeight() - fLIZ) - iLIZJ) / 2);
            if (measuredHeight < 0) {
                measuredHeight = 0;
            }
            ViewGroup.LayoutParams layoutParams4 = this.LL.getList().getLayoutParams();
            if ((layoutParams4 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams4) != null) {
                034Q r0 = this.LL;
                layoutParams2.topMargin = measuredHeight;
                00fM.p6(r0.getList(), layoutParams2);
            }
            if ((this.LL.getMeasuredHeight() - measuredHeight) - i3 < 05Bb.LIZJ(04BV.LIZIZ(76))) {
                this.LL.LIZ(05Bb.LIZJ(04BV.LIZIZ(8)), (int) ((32.0f / r2.LIZ()) * r2.LIZJ));
            } else {
                this.LL.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)), (int) ((48.0f / r2.LIZ()) * r2.LIZJ));
            }
        } else {
            int iLIZIZ = C1MU2.LIZIZ(this.LL.getContext());
            RecyclerView list2 = this.LL.getList();
            ViewGroup.LayoutParams layoutParams5 = this.LL.getList().getLayoutParams();
            layoutParams5.height = iLIZIZ;
            00fM.p6(list2, layoutParams5);
            int measuredHeight2 = this.LL.getMeasuredHeight();
            float fLIZJ = (((measuredHeight2 - iLIZIZ) - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(20))) / 2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doUIAdjust containerHeight ");
            sbLIZ2.append(measuredHeight2);
            sbLIZ2.append(", ");
            sbLIZ2.append(05Bb.LIZJ(04BV.LIZIZ(503)) + fLIZJ);
            sbLIZ2.append(", ");
            float f = measuredHeight2;
            sbLIZ2.append(f >= ((float) 05Bb.LIZJ(04BV.LIZIZ(483))) + fLIZJ);
            C06BL.LJI("RecommendSuperUserView", 02y4.LIZIZ(sbLIZ2));
            if (f >= 05Bb.LIZJ(04BV.LIZIZ(503)) + fLIZJ) {
                int i4 = 03Sb.LIZ;
                C06BL.LJI("RecommendSuperUserView", "CENTER VERTICAL");
                this.LL.LIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(48)));
            } else if (f >= 05Bb.LIZJ(04BV.LIZIZ(483)) + fLIZJ) {
                int i5 = 03Sb.LIZ;
                C06BL.LJI("RecommendSuperUserView", "SHRINK BUTTON HEIGHT");
                this.LL.LIZ(-05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(32)));
            } else {
                int i6 = 03Sb.LIZ;
                C06BL.LJI("RecommendSuperUserView", "NEED FURTHER ADJUST!");
                this.LL.LIZ(-05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(32)));
                float fLIZJ2 = (f / 05Bb.LIZJ(04BV.LIZIZ(483))) * 0.9f;
                034Q r02 = this.LL;
                05CD.LIZJ(r02);
                r02.setScaleX(fLIZJ2);
                034Q r03 = this.LL;
                05CD.LIZJ(r03);
                r03.setScaleY(fLIZJ2);
            }
            ViewGroup.LayoutParams layoutParams6 = this.LL.getList().getLayoutParams();
            if ((layoutParams6 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams6) != null) {
                034Q r12 = this.LL;
                int i7 = (int) fLIZJ;
                if (i7 < 0) {
                    i7 = 0;
                }
                layoutParams.topMargin = i7;
                00fM.p6(r12.getList(), layoutParams);
            }
        }
        int i8 = C1MU8.LIZ[C1MU2.LIZ(this.LL.getContext()).ordinal()];
        if (i8 == 1) {
            i = 295;
        } else if (i8 == 2) {
            i = 323;
        } else {
            if (i8 != 3) {
                throw new 09uT();
            }
            i = 370;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((04AQ.LIZJ(this.LL.getContext(), (Configuration) null).LIZIZ() - i) / 2)));
        FrameLayout frameLayout = this.LL.LLJLLIL;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams7 = frameLayout.getLayoutParams();
            if ((layoutParams7 instanceof RelativeLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                marginLayoutParams.setMarginStart(iLIZJ2);
                marginLayoutParams.setMarginEnd(iLIZJ2);
                00fM.Y5(frameLayout, marginLayoutParams);
            }
        }
        if (this.LL.getPendingFirstLayout()) {
            034Q r04 = this.LL;
            r04.LLL = false;
            00fM.R(r04, 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecommendSuperUserView@fd7b.doUIAdjust$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendSuperUserView@fd7b.doUIAdjust$1");
        }
        02xm.LIZIZ("RecommendSuperUserView@fd7b.doUIAdjust$1");
    }
}
