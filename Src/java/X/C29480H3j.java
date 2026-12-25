package X;

import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.OverScroller;
import android.widget.ScrollView;

/* renamed from: X.0H3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29480H3j {
    public final boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final View LIZLLL;
    public int LJ;
    public int LJFF;
    public final 01At LJI;

    public C29480H3j(View view, boolean z, 01At r3) {
        this.LIZLLL = view;
        this.LIZ = z;
        this.LJI = r3;
    }

    public final void LIZ() {
        int scrollX = this.LIZLLL.getScrollX();
        int scrollY = this.LIZLLL.getScrollY();
        if (this.LIZ) {
            0Dll r1 = this.LIZLLL;
            if (r1 instanceof 0Dll) {
                0Dll r12 = r1;
                if (this.LIZIZ) {
                    r12.LIZJ(scrollX, this.LJFF);
                    this.LIZIZ = false;
                    return;
                } else {
                    if (this.LIZJ) {
                        r12.LIZJ(scrollX, this.LJFF);
                        this.LIZJ = false;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        View view = this.LIZLLL;
        if (view instanceof C29400H3b) {
            C29400H3b c29400H3b = (C29400H3b) view;
            if (this.LIZIZ) {
                c29400H3b.LIZLLL(this.LJFF, scrollY);
                this.LIZIZ = false;
            } else if (this.LIZJ) {
                c29400H3b.LIZLLL(this.LJFF, scrollY);
                this.LIZJ = false;
            }
        }
    }

    public final boolean LIZIZ() {
        OverScroller vScroller;
        OverScroller hScroller;
        if (this.LIZ) {
            0Dll r1 = this.LIZLLL;
            return (!(r1 instanceof 0Dll) || (vScroller = r1.getVScroller()) == null || vScroller.isFinished()) ? false : true;
        }
        View view = this.LIZLLL;
        return (!(view instanceof C29400H3b) || (hScroller = ((C29400H3b) view).getHScroller()) == null || hScroller.isFinished()) ? false : true;
    }

    public final void LIZJ(View view, int i, int i2, int[] iArr, int i3) {
        if (1 == i3) {
            return;
        }
        int scrollX = this.LIZLLL.getScrollX();
        int scrollY = this.LIZLLL.getScrollY();
        if (this.LIZ) {
            View view2 = this.LIZLLL;
            if (view2 instanceof 0Dll) {
                ScrollView scrollView = (ScrollView) view2;
                int i4 = this.LJ;
                int i5 = this.LJFF;
                if (!view.canScrollVertically(-1) && i2 < 0) {
                    if (scrollY + i2 < 0) {
                        scrollView.scrollTo(scrollX, 0);
                    } else {
                        scrollView.requestDisallowInterceptTouchEvent(true);
                        scrollView.scrollBy(0, i2);
                    }
                    iArr[1] = i2;
                } else if (scrollY < i5 && i2 > 0) {
                    scrollView.requestDisallowInterceptTouchEvent(true);
                    if (scrollY + i2 > i5) {
                        scrollView.scrollBy(0, i5 - scrollY);
                    } else {
                        scrollView.scrollBy(0, i2);
                    }
                    iArr[1] = i2;
                }
                if (!view.canScrollVertically(1) && i2 > 0) {
                    if (scrollY + i2 > i4) {
                        scrollView.scrollTo(scrollX, i4);
                    } else {
                        scrollView.requestDisallowInterceptTouchEvent(true);
                        scrollView.scrollBy(0, i2);
                    }
                    iArr[1] = i2;
                    return;
                }
                if (i5 >= scrollY || scrollY > i4 || i2 >= 0) {
                    return;
                }
                scrollView.requestDisallowInterceptTouchEvent(true);
                if (scrollY + i2 < i5) {
                    scrollView.scrollBy(0, i5 - scrollY);
                } else {
                    scrollView.scrollBy(0, i2);
                }
                iArr[1] = i2;
                return;
            }
            return;
        }
        View view3 = this.LIZLLL;
        if (view3 instanceof C29400H3b) {
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view3;
            int i6 = this.LJ;
            int i7 = this.LJFF;
            if (!view.canScrollHorizontally(-1) && i < 0) {
                if (scrollX + i < 0) {
                    horizontalScrollView.scrollTo(0, scrollY);
                } else {
                    horizontalScrollView.requestDisallowInterceptTouchEvent(true);
                    horizontalScrollView.scrollBy(i, 0);
                }
                iArr[0] = i;
            } else if (scrollX < i7 && i > 0) {
                horizontalScrollView.requestDisallowInterceptTouchEvent(true);
                if (scrollX + i > i7) {
                    horizontalScrollView.scrollBy(i7 - scrollX, 0);
                } else {
                    horizontalScrollView.scrollBy(i, 0);
                }
                iArr[0] = i;
            }
            if (!view.canScrollHorizontally(1) && i > 0) {
                if (scrollX + i > i6) {
                    horizontalScrollView.scrollTo(i6, scrollY);
                } else {
                    horizontalScrollView.requestDisallowInterceptTouchEvent(true);
                    horizontalScrollView.scrollBy(i, 0);
                }
                iArr[0] = i;
                return;
            }
            if (i7 >= scrollX || scrollX > i6 || i >= 0) {
                return;
            }
            horizontalScrollView.requestDisallowInterceptTouchEvent(true);
            if (scrollX + i < i7) {
                horizontalScrollView.scrollBy(i7 - scrollX, 0);
            } else {
                horizontalScrollView.scrollBy(i, 0);
            }
            iArr[0] = i;
        }
    }

    public final void LIZLLL(int i, int i2, int i3, int i4, int i5) {
        0Dll r8;
        OverScroller vScroller;
        C29400H3b c29400H3b;
        OverScroller hScroller;
        if (i5 == 0) {
            return;
        }
        int scrollX = this.LIZLLL.getScrollX();
        int scrollY = this.LIZLLL.getScrollY();
        if (this.LIZ) {
            0Dll r82 = this.LIZLLL;
            if (!(r82 instanceof 0Dll) || (vScroller = (r8 = r82).getVScroller()) == null) {
                return;
            }
            int i6 = this.LJ;
            int i7 = this.LJFF;
            if (this.LIZIZ) {
                if (scrollY == 0 && vScroller.isFinished()) {
                    r8.LIZJ(scrollX, i7);
                    this.LIZIZ = false;
                }
            } else if (i2 < 0 && i4 < 0) {
                r8.LIZJ(scrollX, 0);
                this.LIZIZ = true;
            }
            if (this.LIZJ) {
                if (scrollY == i6 && vScroller.isFinished()) {
                    r8.LIZJ(scrollX, i7);
                    this.LIZJ = false;
                    return;
                }
                return;
            }
            if (i2 <= 0 || i4 <= 0) {
                return;
            }
            r8.LIZJ(scrollX, i6);
            this.LIZJ = true;
            return;
        }
        View view = this.LIZLLL;
        if (!(view instanceof C29400H3b) || (hScroller = (c29400H3b = (C29400H3b) view).getHScroller()) == null) {
            return;
        }
        int i8 = this.LJ;
        int i9 = this.LJFF;
        if (this.LIZIZ) {
            if (scrollX == 0 && hScroller.isFinished()) {
                c29400H3b.LIZLLL(i9, scrollY);
                this.LIZIZ = false;
            }
        } else if (i < 0 && i3 < 0) {
            c29400H3b.LIZLLL(0, scrollY);
            this.LIZIZ = true;
        }
        if (this.LIZJ) {
            if (scrollX == i8 && hScroller.isFinished()) {
                c29400H3b.LIZLLL(i9, scrollY);
                this.LIZJ = false;
                return;
            }
            return;
        }
        if (i <= 0 || i3 <= 0) {
            return;
        }
        c29400H3b.LIZLLL(i8, scrollY);
        this.LIZJ = true;
    }

    public final void LJ(int i) {
        int scrollX = this.LIZLLL.getScrollX();
        int scrollY = this.LIZLLL.getScrollY();
        if (1 == i) {
            return;
        }
        if (this.LIZ) {
            0Dll r1 = this.LIZLLL;
            if (r1 instanceof 0Dll) {
                0Dll r12 = r1;
                int i2 = this.LJFF;
                if (scrollY != i2) {
                    r12.LIZJ(scrollX, i2);
                }
                r12.stopNestedScroll(i);
                return;
            }
            return;
        }
        View view = this.LIZLLL;
        if (view instanceof C29400H3b) {
            C29400H3b c29400H3b = (C29400H3b) view;
            int i3 = this.LJFF;
            if (scrollX != i3) {
                c29400H3b.LIZLLL(i3, scrollY);
            }
            c29400H3b.stopNestedScroll(i);
        }
    }
}
