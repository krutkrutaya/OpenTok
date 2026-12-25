package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1P7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C310521P7y extends LinearLayout {
    public final Scroller LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public VelocityTracker LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public View LLJLL;
    public ViewPager LLJLLIL;
    public 1LuU LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public InterfaceC58020KGf LLLIILIL;
    public final 0BXL LLLIL;
    public boolean LLLILZ;

    public C310521P7y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIIIL = 10;
        this.LLLIIL = true;
        this.LLLIL = new 0BXL();
        this.LL = new Scroller(context);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLJJJJ = viewConfiguration.getScaledTouchSlop();
        this.LLJJJJJIL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJJJLIIL = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLJZIJLIL = Build.VERSION.SDK_INT;
        setOrientation(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ScrollableLayout);
        this.LLLI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ScrollableLayout_tabs_marginTop, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        View viewLIZ;
        return i < 0 ? getScrollY() > this.LLLFFI : (i <= 0 || (viewLIZ = this.LLLIL.LIZ()) == null) ? super.canScrollVertically(i) : viewLIZ.canScrollVertically(i) || getScrollY() < this.LLLFZ;
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LL.computeScrollOffset()) {
            int currY = this.LL.getCurrY();
            if (this.LLJLLL != 1LuU.UP) {
                if (this.LLLIL.LIZIZ()) {
                    scrollTo(0, getScrollY() + (currY - this.LLLFF));
                    if (this.LLLII <= this.LLLFFI) {
                        this.LL.forceFinished(true);
                        if ((getParent() instanceof 08d3) && this.LLLIIIL) {
                            float currVelocity = this.LL.getCurrVelocity();
                            if (currVelocity > 0.0f) {
                                currVelocity = -currVelocity;
                            }
                            getParent().LJFF(currVelocity);
                            return;
                        }
                        return;
                    }
                }
                invalidate();
            } else {
                if (this.LLLII >= this.LLLFZ) {
                    int finalY = this.LL.getFinalY() - currY;
                    int duration = this.LL.getDuration() - this.LL.timePassed();
                    0BXL r6 = this.LLLIL;
                    Scroller scroller = this.LL;
                    int currVelocity2 = scroller == null ? 0 : this.LLJZIJLIL >= 14 ? (int) scroller.getCurrVelocity() : finalY / duration;
                    RecyclerView recyclerViewLIZ = r6.LIZ();
                    if (recyclerViewLIZ instanceof AbsListView) {
                        AbsListView absListView = (AbsListView) recyclerViewLIZ;
                        if (r6.LIZJ >= 21) {
                            absListView.fling(currVelocity2);
                        } else {
                            absListView.smoothScrollBy(finalY, duration);
                        }
                    } else if (recyclerViewLIZ instanceof ScrollView) {
                        ((ScrollView) recyclerViewLIZ).fling(currVelocity2);
                    } else if (recyclerViewLIZ instanceof RecyclerView) {
                        recyclerViewLIZ.fling(0, currVelocity2);
                    } else if (recyclerViewLIZ instanceof WebView) {
                        ((WebView) recyclerViewLIZ).flingScroll(0, currVelocity2);
                    }
                    this.LL.forceFinished(true);
                    return;
                }
                scrollTo(0, currY);
            }
            this.LLLFF = currY;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        try {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int iAbs = (int) Math.abs(x - this.LLJJIJI);
            int iAbs2 = (int) Math.abs(y - this.LLJJIJIIJIL);
            int action = motionEvent.getAction();
            if (action == 0) {
                this.LLJJL = motionEvent.getRawX();
                this.LLJJLIIIJLLLLLLLZ = motionEvent.getRawY();
                this.LLL = true;
                this.LLLF = true;
                this.LLJJIJI = x;
                this.LLJJIJIIJIL = y;
                this.LLJJIJIL = x;
                this.LLJJJ = y;
                getScrollY();
                this.LLLIIII = ((int) y) + getScrollY() <= this.LLJZ;
                VelocityTracker velocityTracker = this.LLJJJIL;
                if (velocityTracker == null) {
                    this.LLJJJIL = VelocityTracker.obtain();
                } else {
                    velocityTracker.clear();
                }
                this.LLJJJIL.addMovement(motionEvent);
                this.LL.forceFinished(true);
                this.LLLIIIL = false;
            } else if (action == 1) {
                InterfaceC58020KGf interfaceC58020KGf = this.LLLIILIL;
                if (interfaceC58020KGf != null) {
                    interfaceC58020KGf.onScrollEnd();
                }
                if (this.LLLF && iAbs2 > iAbs && iAbs2 > this.LLJJJJ) {
                    this.LLJJJIL.computeCurrentVelocity(1000, this.LLJJJJLIIL);
                    float f = -this.LLJJJIL.getYVelocity();
                    if (Math.abs(f) > this.LLJJJJJIL) {
                        1LuU r1 = f > 0.0f ? 1LuU.UP : 1LuU.DOWN;
                        this.LLJLLL = r1;
                        if (r1 != 1LuU.UP || this.LLLII < this.LLLFZ) {
                            this.LL.fling(0, getScrollY(), 0, (int) f, 0, 0, -2147483647, Integer.MAX_VALUE);
                            this.LLLIIIL = true;
                            this.LL.computeScrollOffset();
                            this.LLLFF = getScrollY();
                            invalidate();
                        }
                    }
                    if (this.LLLIIII || this.LLLII < this.LLLFZ) {
                        int action2 = motionEvent.getAction();
                        motionEvent.setAction(3);
                        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                        motionEvent.setAction(action2);
                        return zDispatchTouchEvent;
                    }
                }
            } else if (action == 2) {
                if (this.LLJJJIL == null) {
                    this.LLJJJIL = VelocityTracker.obtain();
                }
                this.LLJJJIL.addMovement(motionEvent);
                float f2 = this.LLJJJ - y;
                InterfaceC58020KGf interfaceC58020KGf2 = this.LLLIILIL;
                if (interfaceC58020KGf2 != null) {
                    interfaceC58020KGf2.onScrolled(this.LLJJIJIL - x, f2);
                }
                if (this.LLL) {
                    int i2 = this.LLJJJJ;
                    if (iAbs > i2 && iAbs > iAbs2) {
                        this.LLL = false;
                        this.LLLF = false;
                    } else if (iAbs2 > i2 && iAbs2 > iAbs) {
                        this.LLL = false;
                        this.LLLF = true;
                    }
                }
                if (this.LLLF && iAbs2 > this.LLJJJJ && iAbs2 > iAbs && (this.LLLII < this.LLLFZ || this.LLLIL.LIZIZ())) {
                    ViewPager viewPager = this.LLJLLIL;
                    if (viewPager != null) {
                        viewPager.requestDisallowInterceptTouchEvent(true);
                    }
                    scrollBy(0, (int) (f2 + 0.5f));
                }
                this.LLJJIJIL = x;
                this.LLJJJ = y;
                this.LLJL = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                this.LLJLIL = (int) (this.LLJL - this.LLJJL);
                float f3 = (int) (rawY - this.LLJJLIIIJLLLLLLLZ);
                this.LLJLILLLLZIIL = f3;
                if (Math.abs(f3) > this.LLLIIIIL) {
                    Math.abs(this.LLJLILLLLZIIL);
                    Math.abs(this.LLJLIL);
                }
            } else if (action == 3) {
                InterfaceC58020KGf interfaceC58020KGf3 = this.LLLIILIL;
                if (interfaceC58020KGf3 != null) {
                    interfaceC58020KGf3.onScrollEnd();
                }
                if (this.LLLF && this.LLLIIII && (iAbs > (i = this.LLJJJJ) || iAbs2 > i)) {
                    int action3 = motionEvent.getAction();
                    motionEvent.setAction(3);
                    boolean zDispatchTouchEvent2 = super.dispatchTouchEvent(motionEvent);
                    motionEvent.setAction(action3);
                    return zDispatchTouchEvent2;
                }
            }
            super.dispatchTouchEvent(motionEvent);
            return true;
        } catch (IllegalArgumentException unused) {
            return true;
        }
    }

    public int getCurScrollY() {
        return this.LLLII;
    }

    public 0BXL getHelper() {
        return this.LLLIL;
    }

    public int getMaxY() {
        return this.LLLFZ;
    }

    public int getMinY() {
        return this.LLLFFI;
    }

    public int getTabsMarginTop() {
        return this.LLLI;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        View view = this.LLJLL;
        if (view != null && !view.isClickable()) {
            this.LLJLL.setClickable(true);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewPager childAt = getChildAt(i);
            if (childAt != null && (childAt instanceof ViewPager)) {
                this.LLJLLIL = childAt;
            }
        }
        super.onFinishInflate();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt = getChildAt(0);
        this.LLJLL = childAt;
        if (childAt != null) {
            measureChildWithMargins(childAt, i, 0, 0, 0);
            this.LLJZ = this.LLJLL.getMeasuredHeight();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) + (this.LLJZ - this.LLLI), 1073741824));
        if (!this.LLLILZ) {
            this.LLLFZ = this.LLJZ - this.LLLI;
            this.LLLILZ = true;
        }
        if (this.LLLIIL) {
            return;
        }
        this.LLLFZ = 0;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        int scrollY = getScrollY();
        if (scrollY + i2 < 0) {
            i2 /= 3;
        }
        int i3 = i2 + scrollY;
        int i4 = this.LLLFZ;
        if (i3 >= i4 || i3 <= (i4 = this.LLLFFI)) {
            i3 = i4;
        }
        super.scrollBy(i, i3 - scrollY);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        int i3 = this.LLLFZ;
        if (i2 >= i3) {
            i2 = i3;
        } else {
            int i4 = this.LLLFFI;
            if (i2 <= i4) {
                i2 = i4;
            }
        }
        this.LLLII = i2;
        InterfaceC58020KGf interfaceC58020KGf = this.LLLIILIL;
        if (interfaceC58020KGf != null) {
            interfaceC58020KGf.onScroll(i2, i3);
        }
        super.scrollTo(i, i2);
    }

    public void setCanScrollUp(boolean z) {
        if (this.LLLIIL == z) {
            return;
        }
        this.LLLIIL = z;
        if (z) {
            this.LLLFZ = this.LLJZ - this.LLLI;
            return;
        }
        if (this.LLLII != 0) {
            scrollTo(0, 0);
        }
        this.LLLFZ = 0;
    }

    public void setMaxScrollHeight(int i) {
        int iMin = Math.min(i, this.LLJZ - this.LLLI);
        this.LLLFZ = iMin;
        this.LLLFZ = Math.max(iMin, 0);
    }

    public void setMinY(int i) {
        this.LLLFFI = i;
    }

    public void setOnScrollListener(InterfaceC58020KGf interfaceC58020KGf) {
        this.LLLIILIL = interfaceC58020KGf;
    }

    public void setScrollMinY(int i) {
        this.LLLIIIIL = i;
    }

    public void setTabsMarginTop(int i) {
        this.LLLI = i;
    }
}
