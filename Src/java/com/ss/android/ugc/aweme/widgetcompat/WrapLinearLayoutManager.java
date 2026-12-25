package com.ss.android.ugc.aweme.widgetcompat;

import X.00I3;
import X.00IH;
import X.00IM;
import X.010K;
import X.010Q;
import X.05xg;
import Y.ACallableS377S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class WrapLinearLayoutManager extends LinearLayoutManager {
    public 00I3 LL;

    public WrapLinearLayoutManager(Context context) {
        super(context);
    }

    public WrapLinearLayoutManager(Context context, int i) {
        super(context, 0, false);
    }

    public WrapLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public static void LJIIL(00I3 r3) {
        if (r3 == null) {
            return;
        }
        010Q.LIZIZ(new ACallableS377S0100000_38_I1(r3, 0), 010Q.LJIIIIZZ, (010K) null);
    }

    public final IndexOutOfBoundsException LJIILIIL(IndexOutOfBoundsException indexOutOfBoundsException) {
        if (this.LL == null) {
            return indexOutOfBoundsException;
        }
        IndexOutOfBoundsException indexOutOfBoundsException2 = new IndexOutOfBoundsException(this.LL.getClass().getName());
        indexOutOfBoundsException2.initCause(indexOutOfBoundsException);
        return indexOutOfBoundsException2;
    }

    public final void onAdapterChanged(00I3 r1, 00I3 r2) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAdapterChanged(r1, r2);
        this.LL = r2;
    }

    public final View onFocusSearchFailed(View view, int i, 00IH r6, 00IM r7) {
        try {
            return super.onFocusSearchFailed(view, i, r6, r7);
        } catch (IndexOutOfBoundsException e) {
            if (this.LL == null) {
                return null;
            }
            05xg.LJI(this.LL.getClass().getName(), LJIILIIL(e));
            return null;
        }
    }

    public final void onLayoutChildren(00IH r5, 00IM r6) {
        try {
            super.onLayoutChildren(r5, r6);
        } catch (IllegalArgumentException e) {
            e = e;
            if (this.LL != null) {
                String name = this.LL.getClass().getName();
                if (this.LL != null) {
                    e = new IllegalArgumentException(this.LL.getClass().getName(), e);
                }
                05xg.LJI(name, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            if (this.LL != null) {
                05xg.LJI(this.LL.getClass().getName(), LJIILIIL(e2));
            }
        } catch (NullPointerException e3) {
            if (this.LL != null) {
                05xg.LJI(this.LL.getClass().getName(), e3);
                LJIIL(this.LL);
            }
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r5, 00IM r6) {
        try {
            return super.scrollHorizontallyBy(i, r5, r6);
        } catch (IndexOutOfBoundsException e) {
            if (this.LL == null) {
                return 0;
            }
            05xg.LJI(this.LL.getClass().getName(), LJIILIIL(e));
            return 0;
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r6, 00IM r7) {
        try {
            return super.scrollVerticallyBy(i, r6, r7);
        } catch (IndexOutOfBoundsException e) {
            if (this.LL != null) {
                05xg.LJI(this.LL.getClass().getName(), LJIILIIL(e));
            }
            return 0;
        } catch (NullPointerException e2) {
            if (this.LL != null) {
                05xg.LJI(this.LL.getClass().getName(), e2);
                LJIIL(this.LL);
            }
            return 0;
        }
    }
}
