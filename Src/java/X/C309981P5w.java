package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.1P5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309981P5w extends FrameLayout {
    public final boolean LL;
    public final int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final Matrix LLJJJJJIL;
    public final float[] LLJJJJLIIL;
    public final float LLJJL;
    public ViewPager2 LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public C1P60 LLJLIL;

    public C309981P5w(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        SettingsManager.LIZLLL().getClass();
        this.LL = SettingsManager.LIZ("ec_mix_view_pager_child_swipe_priority_enable", true);
        this.LLJJJJJIL = new Matrix();
        this.LLJJJJLIIL = new float[2];
        this.LLJJL = 2.0f;
        this.LLJJIJI = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final C1P60 LIZ() {
        C1P60 c1p60;
        C1P60 c1p602 = this.LLJLIL;
        if (c1p602 != null) {
            return c1p602;
        }
        Object parent = getParent();
        C1P60 c1p603 = null;
        View view = parent instanceof View ? (View) parent : null;
        if (view == null || (c1p60 = (C1P60) view.findViewById(2131375505)) == null) {
            View rootView = getRootView();
            if (rootView != null) {
                c1p603 = (C1P60) rootView.findViewById(2131375505);
            }
        } else {
            c1p603 = c1p60;
        }
        this.LLJLIL = c1p603;
        return c1p603;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final int LIZIZ(ViewGroup viewGroup, View view, float f, float f2) {
        RecyclerView.LayoutManager layoutManager;
        ?? r2 = 0;
        r2 = 0;
        r2 = 0;
        r2 = 0;
        r2 = 0;
        r2 = 0;
        if (view.getVisibility() != 0) {
            return 0;
        }
        this.LLJJJJLIIL[0] = (f + viewGroup.getScrollX()) - view.getLeft();
        this.LLJJJJLIIL[1] = (f2 + viewGroup.getScrollY()) - view.getTop();
        Matrix matrix = view.getMatrix();
        if (!matrix.isIdentity()) {
            if (!matrix.invert(this.LLJJJJJIL)) {
                return 0;
            }
            this.LLJJJJJIL.mapPoints(this.LLJJJJLIIL);
        }
        float[] fArr = this.LLJJJJLIIL;
        float f3 = fArr[0];
        float f4 = fArr[1];
        if (f3 >= 0.0f && f3 < view.getWidth() && f4 >= 0.0f && f4 < view.getHeight()) {
            if (view != this.LLJJLIIIJLLLLLLLZ && view != this.LLJL) {
                boolean zCanScrollHorizontally = view.canScrollHorizontally(-1);
                r2 = zCanScrollHorizontally;
                if (view.canScrollHorizontally(1)) {
                    r2 = (zCanScrollHorizontally ? 1 : 0) | 2;
                }
                if (r2 == 0 && ((view instanceof HorizontalScrollView) || (!(view instanceof 0Twg) ? !(!(view instanceof RecyclerView) || (layoutManager = ((RecyclerView) view).getLayoutManager()) == null || !layoutManager.canScrollHorizontally()) : !((0Twg) view).LJIIJJI()))) {
                    r2 = 4;
                }
            }
            if ((view instanceof ViewGroup) && r2 != 3) {
                ViewGroup viewGroup2 = (ViewGroup) view;
                for (int childCount = viewGroup2.getChildCount() - 1; -1 < childCount; childCount--) {
                    int iLIZIZ = LIZIZ(viewGroup2, viewGroup2.getChildAt(childCount), f3, f4);
                    if (iLIZIZ != 0) {
                        return iLIZIZ | (r2 == true ? 1 : 0);
                    }
                }
            }
        }
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0172  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309981P5w.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = C309991P5x.LIZ;
        if (C309991P5x.LIZ) {
            HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 69));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewPager2 viewPager2;
        this.LLJLIL = null;
        if (this.LL && (viewPager2 = this.LLJJLIIIJLLLLLLLZ) != null) {
            viewPager2.setUserInputEnabled(true);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewPager2 childAt = getChildAt(i);
            if (childAt instanceof ViewPager2) {
                ViewPager2 viewPager2 = childAt;
                this.LLJJLIIIJLLLLLLLZ = viewPager2;
                RecyclerView childAt2 = viewPager2.getChildAt(0);
                this.LLJL = childAt2 instanceof RecyclerView ? childAt2 : null;
                return;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.LLJJJJ) {
            return;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }
}
