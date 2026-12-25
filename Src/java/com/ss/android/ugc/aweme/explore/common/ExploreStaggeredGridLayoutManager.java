package com.ss.android.ugc.aweme.explore.common;

import X.00I3;
import X.00IH;
import X.00IM;
import X.00fM;
import X.03U7;
import X.03yQ;
import X.C1ELL;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ExploreStaggeredGridLayoutManager extends StaggeredGridLayoutManager {
    public final CopyOnWriteArrayList<C1ELL> LLLI;
    public 00I3<?> LLLII;
    public boolean LLLIIII;

    public ExploreStaggeredGridLayoutManager(int i) {
        super(i, 1);
        this.LLLI = new CopyOnWriteArrayList<>();
        this.LLLIIII = true;
    }

    public ExploreStaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LLLI = new CopyOnWriteArrayList<>();
        this.LLLIIII = true;
    }

    public final boolean canScrollVertically() {
        return this.LLLIIII;
    }

    public final void onAdapterChanged(00I3<?> r1, 00I3<?> r2) {
        super.onAdapterChanged(r1, r2);
        this.LLLII = r2;
    }

    public final void onLayoutChildren(00IH r5, 00IM r6) {
        try {
            LJJIJ(r5, r6, true);
        } catch (IllegalArgumentException e) {
            e = e;
            00I3<?> r2 = this.LLLII;
            if (r2 != null) {
                00I3<?> r0 = this.LLLII;
                if (r0 != null) {
                    IllegalArgumentException illegalArgumentException = new IllegalArgumentException(r0.getClass().getName());
                    illegalArgumentException.initCause(e);
                    e = illegalArgumentException;
                }
                03yQ.LJFF(e, r2.getClass().getName());
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            00I3<?> r22 = this.LLLII;
            if (r22 != null) {
                00I3<?> r02 = this.LLLII;
                if (r02 != null) {
                    IndexOutOfBoundsException indexOutOfBoundsException = new IndexOutOfBoundsException(r02.getClass().getName());
                    indexOutOfBoundsException.initCause(e);
                    e = indexOutOfBoundsException;
                }
                03yQ.LJFF(e, r22.getClass().getName());
            }
        } catch (NullPointerException e3) {
            00I3<?> r3 = this.LLLII;
            if (r3 != null) {
                03yQ.LJFF(e3, r3.getClass().getName());
                00fM.LJJLJ(03U7.LIZJ(), new ARunnableS66S0100000_17_I1(r3, 222));
            }
        }
    }

    public final void onLayoutCompleted(00IM r3) {
        super.onLayoutCompleted(r3);
        Iterator<C1ELL> it = this.LLLI.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r3, 00IM r4) {
        try {
            return scrollBy(i, r3, r4);
        } catch (Exception e) {
            03yQ.LJ(e);
            return 0;
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r6, 00IM r7) {
        try {
            return scrollBy(i, r6, r7);
        } catch (IllegalArgumentException e) {
            e = e;
            00I3<?> r2 = this.LLLII;
            if (r2 == null) {
                return 0;
            }
            00I3<?> r0 = this.LLLII;
            if (r0 != null) {
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException(r0.getClass().getName());
                illegalArgumentException.initCause(e);
                e = illegalArgumentException;
            }
            03yQ.LJFF(e, r2.getClass().getName());
            return 0;
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            00I3<?> r22 = this.LLLII;
            if (r22 == null) {
                return 0;
            }
            00I3<?> r02 = this.LLLII;
            if (r02 != null) {
                IndexOutOfBoundsException indexOutOfBoundsException = new IndexOutOfBoundsException(r02.getClass().getName());
                indexOutOfBoundsException.initCause(e);
                e = indexOutOfBoundsException;
            }
            03yQ.LJFF(e, r22.getClass().getName());
            return 0;
        } catch (NullPointerException e3) {
            00I3<?> r3 = this.LLLII;
            if (r3 == null) {
                return 0;
            }
            03yQ.LJFF(e3, r3.getClass().getName());
            00fM.LJJLJ(03U7.LIZJ(), new ARunnableS66S0100000_17_I1(r3, 222));
            return 0;
        }
    }
}
