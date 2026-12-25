package X;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import t4.q0;

/* renamed from: X.00G0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00G0 extends FrameLayout {
    public final List<View> LL;
    public final List<View> LLJJIJI;
    public View.OnApplyWindowInsetsListener LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C00G0(Context context) {
        super(context);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIL = true;
    }

    public C00G0(Context context, AttributeSet attributeSet) {
        String str;
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIL = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FragmentContainerView, 0, 0);
            if (classAttribute == null) {
                classAttribute = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.FragmentContainerView_android_name);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FragmentContainerView must be within a FragmentActivity to use ");
            sbLIZ.append(str);
            sbLIZ.append("=\"");
            sbLIZ.append(classAttribute);
            sbLIZ.append('\"');
            throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public C00G0(Context context, AttributeSet attributeSet, FragmentManager fragmentManager) {
        String strLIZIZ;
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIL = true;
        String classAttribute = attributeSet.getClassAttribute();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FragmentContainerView, 0, 0);
        classAttribute = classAttribute == null ? C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.FragmentContainerView_android_name) : classAttribute;
        String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.FragmentContainerView_android_tag);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        Fragment fragmentLJJJJZI = fragmentManager.LJJJJZI(id);
        if (classAttribute != null && fragmentLJJJJZI == null) {
            if (id == -1) {
                if (strCe != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(" with tag ");
                    sbLIZ.append(strCe);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = "";
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("FragmentContainerView must have an android:id to add Fragment ");
                sbLIZ2.append(classAttribute);
                sbLIZ2.append(strLIZIZ);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
            }
            Fragment fragmentLIZ = fragmentManager.LJJLIIIJL().LIZ(context.getClassLoader(), classAttribute);
            fragmentLIZ.mFragmentId = id;
            fragmentLIZ.mContainerId = id;
            fragmentLIZ.mTag = strCe;
            fragmentLIZ.mFragmentManager = fragmentManager;
            fragmentLIZ.mHost = fragmentManager.LJJLIIIJLLLLLLLZ();
            fragmentLIZ.onInflate(context, attributeSet, (Bundle) null);
            C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
            c00h0LJIIJ.LJIIZILJ = true;
            c00h0LJIIJ.LIZLLL(this, fragmentLIZ, strCe);
            c00h0LJIIJ.LJIILIIL();
        }
        fragmentManager.LJLLI(this);
    }

    public final void LIZ(View view) {
        if (this.LLJJIJI.contains(view)) {
            this.LL.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        Object tag = view.getTag(2131374141);
        if ((tag instanceof Fragment) && tag != null) {
            super.addView(view, i, layoutParams);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Views added to a FragmentContainerView must be associated with a Fragment. View ");
        sbLIZ.append(view);
        sbLIZ.append(" is not associated with a Fragment.");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        C01AQ c01aqLJIIL = C01AQ.LJIIL(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.LLJJIJIIJIL;
        C01AQ c01aqLJIIL2 = onApplyWindowInsetsListener != null ? C01AQ.LJIIL(null, onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets)) : q0.LJIIL(this, c01aqLJIIL);
        if (!c01aqLJIIL2.LJIIIIZZ()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                q0.LIZJ(getChildAt(i), c01aqLJIIL2);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.LLJJIJIL) {
            Iterator<T> it = this.LL.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.LLJJIJIL && (!this.LL.isEmpty()) && this.LL.contains(view)) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        this.LLJJIJI.remove(view);
        if (this.LL.remove(view)) {
            this.LLJJIJIL = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends Fragment> F getFragment() {
        return (F) FragmentManager.LJJJLZIJ(this).LJJJJZI(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
            LIZ(getChildAt(childCount));
        }
        super.removeAllViewsInLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        LIZ(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        LIZ(getChildAt(i));
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        LIZ(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            LIZ(getChildAt(i4));
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            LIZ(getChildAt(i4));
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.LLJJIJIIJIL = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        if (view.getParent() == this) {
            this.LLJJIJI.add(view);
        }
        super.startViewTransition(view);
    }
}
