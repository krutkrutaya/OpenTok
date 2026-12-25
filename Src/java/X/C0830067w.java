package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.067w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0830067w extends 05LB {
    public final boolean LLZIL;
    public C07HC LLZILL;
    public final 01f2<00KS, C284706uj> LLZL;

    public C0830067w(Context context) {
        super(context);
        this.LLZL = new 01f2<>();
        this.LLZIL = context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public C0830067w(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZL = new 01f2<>();
        this.LLZIL = context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public static /* synthetic */ void getForceFlag$annotations() {
    }

    public final void LIZJ(final 00KS r3) {
        00KS r1 = new 00KS(r3) { // from class: X.06uj
            public final 00KS LL;

            {
                this.LL = r3;
            }

            public final void onPageScrollStateChanged(int i) {
                00KS r0 = this.LL;
                if (r0 == null) {
                    return;
                }
                r0.onPageScrollStateChanged(i);
            }

            public final void onPageScrolled(int i, float f, int i2) {
                if (this.LL == null) {
                    return;
                }
                int iLJJJIL = this.LLJJIJI.LJJJIL(i);
                if (this.LLJJIJI.LLZIL) {
                    float f2 = iLJJJIL - f;
                    iLJJJIL = (int) f2;
                    f = f2 - iLJJJIL;
                }
                this.LL.onPageScrolled(iLJJJIL, f, i2);
            }

            public final void onPageSelected(int i) {
                00KS r12 = this.LL;
                if (r12 == null) {
                    return;
                }
                r12.onPageSelected(this.LLJJIJI.LJJJIL(i));
            }
        };
        this.LLZL.put(r3, r1);
        super.LIZJ(r1);
    }

    public final void LJJIJIIJI(00KS r2) {
        00KS r0 = (00KS) this.LLZL.remove(r2);
        if (r0 != null) {
            super.LJJIJIIJI(r0);
        }
    }

    public final int LJJJIL(int i) {
        if (!this.LLZIL) {
            return i;
        }
        try {
            return (i < 0 || i >= getAdapter().getCount()) ? i : (r0 - i) - 1;
        } catch (NullPointerException unused) {
            return i;
        }
    }

    public final void LJZ(int i, boolean z) {
        super.LJZ(LJJJIL(i), z);
    }

    public PagerAdapter getAdapter() {
        PagerAdapter adapter = super.getAdapter();
        return adapter instanceof C07HC ? ((C07HC) adapter).LLJJIJI : adapter;
    }

    @InterfaceC233106mP
    public int getCurrentItem() {
        return super.getCurrentItem();
    }

    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    public void setAdapter(PagerAdapter pagerAdapter) {
        C07HC c07hc = this.LLZILL;
        if (c07hc != null) {
            try {
                c07hc.LLJJIJI.LJJIJIIJIL(c07hc.LLJJIJIIJIL);
            } catch (Throwable unused) {
            }
            this.LLZILL = null;
        }
        if (this.LLZIL && pagerAdapter != null) {
            C07HC c07hc2 = new C07HC(pagerAdapter);
            this.LLZILL = c07hc2;
            pagerAdapter = c07hc2;
        }
        super.setAdapter(pagerAdapter);
        if (this.LLZIL) {
            LJZ(0, false);
        }
    }

    public void setCurrentItem(int i) {
        super.setCurrentItem(LJJJIL(i));
    }

    public void setOnPageChangeListener(00KS r1) {
    }
}
