package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.lynx.base.log.LynxLog;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.1WKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WKI extends ViewPager {
    public boolean LL;
    public InterfaceC241051WKf LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public final Class<?> LLJJJIL;
    public boolean LLJJJJ;
    public final HashMap<00KS, C1WK1> LLJJJJJIL;

    public C1WKI(Context context) {
        new LinkedHashMap();
        super(context);
        this.LL = true;
        this.LLJJJ = -1;
        Class<? super Object> superclass = getClass().getSuperclass();
        this.LLJJJIL = superclass != null ? superclass.getSuperclass() : null;
        this.LLJJJJJIL = new HashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addOnPageChangeListener(final 00KS r3) {
        final PagerAdapter adapter = super.getAdapter();
        00KS r1 = new 00KS(r3, this, adapter) { // from class: X.1WK1
            public final 00KS LL;
            public final C1WKI LLJJIJI;
            public final PagerAdapter LLJJIJIIJIL;

            {
                this.LL = r3;
                this.LLJJIJI = this;
                this.LLJJIJIIJIL = adapter;
            }

            public final void onPageScrollStateChanged(int i) {
                this.LL.onPageScrollStateChanged(i);
            }

            public final void onPageScrolled(int i, float f, int i2) {
                int width = this.LLJJIJI.getWidth();
                PagerAdapter pagerAdapter = this.LLJJIJIIJIL;
                if (this.LLJJIJI.LLJJJJ && pagerAdapter != null) {
                    int count = pagerAdapter.getCount();
                    float f2 = width;
                    int iLJIL = ((int) ((1 - pagerAdapter.LJIL(i)) * f2)) + i2;
                    while (i < count && iLJIL > 0) {
                        i++;
                        iLJIL -= (int) (pagerAdapter.LJIL(i) * f2);
                    }
                    i = (count - i) - 1;
                    i2 = -iLJIL;
                    f = i2 / (f2 * pagerAdapter.LJIL(i));
                }
                try {
                    this.LL.onPageScrolled(i, f, i2);
                } catch (NullPointerException e) {
                    LynxLog.e("ReversingOnPageChangeListener", e.toString());
                }
            }

            public final void onPageSelected(int i) {
                PagerAdapter pagerAdapter = this.LLJJIJIIJIL;
                if (this.LLJJIJI.LLJJJJ && pagerAdapter != null) {
                    i = (pagerAdapter.getCount() - i) - 1;
                }
                this.LL.onPageSelected(i);
            }
        };
        this.LLJJJJJIL.put(r3, r1);
        super.addOnPageChangeListener(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScroll(View view, boolean z, int i, int i2, int i3) {
        return view instanceof C1WKI ? super.canScroll(view, z, i, i2, i3) && ((C1WKI) view).LL : super.canScroll(view, z, i, i2, i3);
    }

    public boolean canScrollHorizontally(int i) {
        if (this.LL) {
            return super.canScrollHorizontally(i);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        } catch (Exception e) {
            LynxLog.e("Foldview#BaseViewPagerImpl", e.toString());
            return false;
        }
    }

    public PagerAdapter getAdapter() {
        C1WK7 c1wk7 = (C1WK7) super.getAdapter();
        if (c1wk7 != null) {
            return c1wk7.LLJJIJI;
        }
        return null;
    }

    public int getCurrentItem() {
        int currentItem = super.getCurrentItem();
        return (super.getAdapter() == null || !this.LLJJJJ) ? currentItem : (r1.getCount() - currentItem) - 1;
    }

    public final Field getIsUnableToDrag() throws NoSuchFieldException {
        Field declaredField = null;
        try {
            Class<?> cls = this.LLJJJIL;
            if (cls != null) {
                declaredField = cls.getDeclaredField("mIsUnableToDrag");
                return declaredField;
            }
        } catch (NoSuchFieldException unused) {
            LynxLog.e("Foldview#BaseViewPagerImpl", "no such field mIsUnableToDrag");
        }
        return declaredField;
    }

    public final int getMActivePointerId() {
        return this.LLJJJ;
    }

    public final boolean getMAllowHorizontalGesture() {
        return this.LL;
    }

    public final InterfaceC241051WKf getMInterceptTouchEventListener() {
        return this.LLJJIJI;
    }

    public final float getMLastMotionX() {
        return this.LLJJIJIIJIL;
    }

    public final float getMLastMotionY() {
        return this.LLJJIJIL;
    }

    public final C1WK7 getReversingAdapter() {
        PagerAdapter adapter = super.getAdapter();
        if (adapter instanceof C1WK7) {
            return (C1WK7) adapter;
        }
        return null;
    }

    public final Class<?> getSuperclass() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        Method declaredMethod;
        super.onAttachedToWindow();
        try {
            Class<?> cls = this.LLJJJIL;
            if (cls == null || (declaredMethod = cls.getDeclaredMethod("populate", new Class[0])) == null) {
                return;
            }
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(this, new Object[0]);
        } catch (Throwable unused) {
            LynxLog.e("Foldview#BaseViewPagerImpl", "populate failed");
            requestLayout();
        }
    }

    public final void removeOnPageChangeListener(00KS r2) {
        C1WK1 c1wk1Remove = this.LLJJJJJIL.remove(r2);
        if (c1wk1Remove != null) {
            super.removeOnPageChangeListener(c1wk1Remove);
        }
    }

    public void setAdapter(PagerAdapter pagerAdapter) {
        if (pagerAdapter != null) {
            pagerAdapter = new C1WK7(pagerAdapter);
        }
        super.setAdapter(pagerAdapter);
    }

    public final void setMActivePointerId(int i) {
        this.LLJJJ = i;
    }

    public final void setMAllowHorizontalGesture(boolean z) {
        this.LL = z;
    }

    public final void setMInterceptTouchEventListener(InterfaceC241051WKf interfaceC241051WKf) {
        this.LLJJIJI = interfaceC241051WKf;
    }

    public final void setMLastMotionX(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setMLastMotionY(float f) {
        this.LLJJIJIL = f;
    }

    public final void setRTL(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setRTLMode(boolean z) {
        this.LLJJJJ = z;
    }
}
