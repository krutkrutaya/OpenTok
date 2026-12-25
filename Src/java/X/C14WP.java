package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.compose.ui.platform.ComposeView;
import androidx.viewpager.widget.ViewPager;
import java.lang.reflect.Field;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.14WP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WP extends 0BV8 {
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C14WP(Context context) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        super(context);
        try {
            Field declaredField = ViewPager.class.getDeclaredField("mScroller");
            declaredField.setAccessible(true);
            final Context context2 = getContext();
            declaredField.set(this, new Scroller(context2) { // from class: X.14WR
                {
                    DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                }

                @Override // android.widget.Scroller
                public final void startScroll(int i, int i2, int i3, int i4, int i5) {
                    super.startScroll(i, i2, i3, i4, 150);
                }
            });
        } catch (Exception unused) {
        }
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLJJJ) {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i));
            View childAt = getChildAt(getCurrentItem());
            if (childAt == null) {
                return;
            }
            if (childAt instanceof ComposeView) {
                childAt.measure(iMakeMeasureSpec, i2);
            } else {
                childAt.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
            }
            int measuredHeight = childAt.getMeasuredHeight();
            int i3 = measuredHeight > 0 ? measuredHeight : 0;
            int iMax = Math.max(measuredHeight, (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.6d));
            if (i3 != 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(iMax, IntCompanionObject.MIN_VALUE);
            }
            super.onMeasure(i, i2);
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void setShouldLimitHeight(boolean z) {
        this.LLJJJ = z;
    }
}
