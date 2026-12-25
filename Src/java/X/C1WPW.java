package X;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import androidx.viewpager.widget.ViewPager;
import java.util.LinkedList;

/* renamed from: X.1WPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WPW implements InterfaceC242301WPa, InterfaceC242331WPd, ValueAnimator.AnimatorUpdateListener {
    public View LL;
    public final View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ = true;
    public boolean LLJJJJJIL = true;
    public C1WPY LLJJJJLIIL = new C1WPY();

    public C1WPW(View view) {
        this.LLJJIJIIJIL = view;
        this.LLJJIJI = view;
        this.LL = view;
    }

    public static View LIZJ(PointF pointF, View view, View view2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            PointF pointF2 = new PointF();
            while (childCount > 0) {
                childCount--;
                View childAt = viewGroup.getChildAt(childCount);
                if (C1WPX.LJ(viewGroup, childAt, pointF.x, pointF.y, pointF2)) {
                    if (!(childAt instanceof ViewPager) && C1WPX.LIZLLL(childAt)) {
                        return childAt;
                    }
                    pointF.offset(pointF2.x, pointF2.y);
                    View viewLIZJ = LIZJ(pointF, childAt, view2);
                    pointF.offset(-pointF2.x, -pointF2.y);
                    return viewLIZJ;
                }
            }
        }
        return view2;
    }

    @Override // X.InterfaceC242301WPa
    public boolean LIZ() {
        return this.LLJJJJ && this.LLJJJJLIIL.LIZIZ(this.LL);
    }

    @Override // X.InterfaceC242301WPa
    public void LIZIZ(MotionEvent motionEvent) {
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        pointF.offset(-this.LL.getLeft(), -this.LL.getTop());
        View view = this.LLJJIJIIJIL;
        View view2 = this.LL;
        if (view != view2) {
            this.LLJJIJIIJIL = LIZJ(pointF, view2, view);
        }
        if (this.LLJJIJIIJIL == this.LL) {
            this.LLJJJJLIIL.LIZ = null;
        } else {
            this.LLJJJJLIIL.LIZ = pointF;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r7, int r8, int r9) {
        /*
            r6 = this;
            r4 = 0
            r2 = 0
            r5 = -1
            if (r8 == r5) goto L61
            android.view.View r0 = r6.LLJJIJI
            android.view.View r1 = r0.findViewById(r8)
            if (r1 == 0) goto L61
            if (r7 <= 0) goto L56
            float r0 = (float) r7
            X.00fM.Id(r1, r0)
            r3 = 1
        L14:
            if (r9 == r5) goto L4d
            android.view.View r0 = r6.LLJJIJI
            android.view.View r1 = r0.findViewById(r9)
            if (r1 == 0) goto L4d
            if (r7 >= 0) goto L42
            float r0 = (float) r7
            X.00fM.Id(r1, r0)
        L24:
            android.view.View r0 = r6.LLJJIJI
            X.00fM.Id(r0, r4)
        L29:
            android.view.View r1 = r6.LLJJIJIL
            if (r1 == 0) goto L35
            int r0 = java.lang.Math.max(r2, r7)
            float r0 = (float) r0
            X.00fM.Id(r1, r0)
        L35:
            android.view.View r1 = r6.LLJJJ
            if (r1 == 0) goto L41
            int r0 = java.lang.Math.min(r2, r7)
            float r0 = (float) r0
            X.00fM.Id(r1, r0)
        L41:
            return
        L42:
            float r0 = r1.getTranslationY()
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto L4d
            X.00fM.Id(r1, r4)
        L4d:
            if (r3 != 0) goto L24
            android.view.View r1 = r6.LLJJIJI
            float r0 = (float) r7
            X.00fM.Id(r1, r0)
            goto L29
        L56:
            float r0 = r1.getTranslationY()
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto L61
            X.00fM.Id(r1, r4)
        L61:
            r3 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WPW.LIZLLL(int, int, int):void");
    }

    public final C1WPW LJ(int i) {
        View view = this.LLJJIJIIJIL;
        if (view == null || i == 0) {
            return null;
        }
        if (i < 0) {
            float f = C1WPX.LIZIZ;
            if (!view.canScrollVertically(1)) {
                return null;
            }
        } else {
            View view2 = this.LLJJIJIIJIL;
            float f2 = C1WPX.LIZIZ;
            if (!view2.canScrollVertically(-1)) {
                return null;
            }
        }
        this.LLJJJIL = i;
        return this;
    }

    public final void LJI() {
        this.LLJJJJLIIL.LIZIZ = null;
    }

    public final void LJII(C242351WPf c242351WPf, View view, View view2) {
        boolean z;
        View view3 = this.LL;
        boolean zIsInEditMode = view3.isInEditMode();
        View view4 = null;
        while (true) {
            if (view4 == null) {
                z = true;
            } else if (!(view4 instanceof 01Ar) || (view4 instanceof 01Ap)) {
                break;
            } else {
                z = false;
            }
            LinkedList linkedList = new LinkedList();
            linkedList.add(view3);
            View view5 = null;
            while (true) {
                if (linkedList.size() > 0) {
                    if (view5 != null) {
                        break;
                    }
                    View view6 = (View) linkedList.poll();
                    if (view6 != null) {
                        if ((z || view6 != view3) && C1WPX.LIZLLL(view6)) {
                            view5 = view6;
                        } else if (view6 instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) view6;
                            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                                linkedList.add(viewGroup.getChildAt(i));
                            }
                        }
                    }
                } else if (view5 != null) {
                    break;
                }
            }
            view3 = view5;
            if (view3 == view4) {
                break;
            }
            if (!zIsInEditMode) {
                try {
                    if (view3 instanceof 02Kn) {
                        c242351WPf.LIZ.setNestedScrollingEnabled(false);
                        ViewGroup viewGroup2 = (ViewGroup) view3;
                        int childCount = viewGroup2.getChildCount();
                        while (true) {
                            childCount--;
                            if (childCount >= 0) {
                                033v childAt = viewGroup2.getChildAt(childCount);
                                if (childAt instanceof 033v) {
                                    childAt.LIZ(new 12YM() { // from class: X.1WPV
                                        public final void LLLLZLL(033v r5, int i2) {
                                            InterfaceC242331WPd interfaceC242331WPd = this;
                                            boolean z2 = i2 >= 0;
                                            boolean z3 = r5.getTotalScrollRange() + i2 <= 0;
                                            C1WPW c1wpw = (C1WPW) interfaceC242331WPd;
                                            c1wpw.LLJJJJ = z2;
                                            c1wpw.LLJJJJJIL = z3;
                                        }
                                    });
                                }
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            view4 = view3;
        }
        this.LLJJIJIIJIL = view4;
        if (view == null && view2 == null) {
            return;
        }
        this.LLJJIJIL = view;
        this.LLJJJ = view2;
        FrameLayout frameLayout = new FrameLayout(this.LL.getContext());
        C242341WPe c242341WPe = c242351WPf.LIZ;
        c242341WPe.getLayout();
        int iIndexOfChild = c242341WPe.indexOfChild(this.LL);
        C242341WPe c242341WPe2 = c242351WPf.LIZ;
        c242341WPe2.getLayout();
        00fM.LJJJJZ(this.LL, c242341WPe2);
        frameLayout.addView(this.LL, 0, new ViewGroup.LayoutParams(-1, -1));
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        C242341WPe c242341WPe3 = c242351WPf.LIZ;
        c242341WPe3.getLayout();
        c242341WPe3.addView(frameLayout, iIndexOfChild, layoutParams);
        this.LL = frameLayout;
        if (view != null) {
            view.setTag("fixed-top");
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            ViewGroup viewGroup3 = (ViewGroup) view.getParent();
            int iIndexOfChild2 = viewGroup3.indexOfChild(view);
            00fM.LJJJJZ(view, viewGroup3);
            layoutParams2.height = C1WPX.LJFF(view);
            viewGroup3.addView((View) new 00H7(this.LL.getContext(), (AttributeSet) null), iIndexOfChild2, layoutParams2);
            frameLayout.addView(view, 1, layoutParams2);
        }
        if (view2 != null) {
            view2.setTag("fixed-bottom");
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            ViewGroup viewGroup4 = (ViewGroup) view2.getParent();
            int iIndexOfChild3 = viewGroup4.indexOfChild(view2);
            00fM.LJJJJZ(view2, viewGroup4);
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(layoutParams3);
            layoutParams3.height = C1WPX.LJFF(view2);
            viewGroup4.addView((View) new 00H7(this.LL.getContext(), (AttributeSet) null), iIndexOfChild3, layoutParams3);
            layoutParams4.gravity = 80;
            frameLayout.addView(view2, 1, layoutParams4);
        }
    }

    @Override // X.InterfaceC242301WPa
    public boolean LJJJJL() {
        return this.LLJJJJJIL && this.LLJJJJLIIL.LIZ(this.LL);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        try {
            float scaleY = (iIntValue - this.LLJJJIL) * this.LLJJIJIIJIL.getScaleY();
            View view = this.LLJJIJIIJIL;
            if (view instanceof AbsListView) {
                float f = C1WPX.LIZIZ;
                ((AbsListView) view).scrollListBy((int) scaleY);
            } else {
                view.scrollBy(0, (int) scaleY);
            }
        } catch (Throwable unused) {
        }
        this.LLJJJIL = iIntValue;
    }
}
