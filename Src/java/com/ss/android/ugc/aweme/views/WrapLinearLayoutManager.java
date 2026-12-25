package com.ss.android.ugc.aweme.views;

import X.00I3;
import X.00IH;
import X.00IM;
import X.010K;
import X.010Q;
import X.06aG;
import X.InterfaceC11230GVe;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class WrapLinearLayoutManager extends LinearLayoutManager {
    public 00I3 LL;
    public InterfaceC11230GVe LLJJIJI;
    public boolean LLJJIJIIJIL;

    public WrapLinearLayoutManager(Context context) {
        super(context);
        this.LLJJIJIIJIL = true;
    }

    public WrapLinearLayoutManager(Context context, int i) {
        super(context, i, false);
        this.LLJJIJIIJIL = true;
    }

    public WrapLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LLJJIJIIJIL = true;
    }

    public static void LJIIL(final 00I3 r3) {
        if (r3 == null) {
            return;
        }
        010Q.LIZIZ(new Callable<Void>() { // from class: X.10lC
            @Override // java.util.concurrent.Callable
            public final Void call() {
                02xm.LIZ("WrapLinearLayoutManager@7ea3.notifyDataChangeAsync$1");
                try {
                    r3.notifyDataSetChanged();
                } catch (Exception e) {
                    06aG.LIZ().LIZIZ(r3.getClass().getName(), e);
                }
                02xm.LIZIZ("WrapLinearLayoutManager@7ea3.notifyDataChangeAsync$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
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

    public final View onFocusSearchFailed(View view, int i, 00IH r7, 00IM r8) {
        try {
            return super.onFocusSearchFailed(view, i, r7, r8);
        } catch (IndexOutOfBoundsException e) {
            if (this.LL == null) {
                return null;
            }
            06aG.LIZ().LIZIZ(this.LL.getClass().getName(), LJIILIIL(e));
            return null;
        }
    }

    public void onLayoutChildren(00IH r6, 00IM r7) {
        try {
            super.onLayoutChildren(r6, r7);
        } catch (IllegalArgumentException e) {
            e = e;
            if (this.LL != null) {
                ICrashlyticsWrapperService iCrashlyticsWrapperServiceLIZ = 06aG.LIZ();
                String name = this.LL.getClass().getName();
                if (this.LL != null) {
                    e = new IllegalArgumentException(this.LL.getClass().getName(), e);
                }
                iCrashlyticsWrapperServiceLIZ.LIZIZ(name, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            if (this.LL != null) {
                06aG.LIZ().LIZIZ(this.LL.getClass().getName(), LJIILIIL(e2));
            }
        } catch (NullPointerException e3) {
            if (this.LL != null) {
                06aG.LIZ().LIZIZ(this.LL.getClass().getName(), e3);
                LJIIL(this.LL);
            }
        }
    }

    public final void onLayoutCompleted(00IM r2) {
        super.onLayoutCompleted(r2);
        InterfaceC11230GVe interfaceC11230GVe = this.LLJJIJI;
        if (interfaceC11230GVe != null) {
            interfaceC11230GVe.LIZ();
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r6, 00IM r7) {
        try {
            return super.scrollHorizontallyBy(i, r6, r7);
        } catch (IndexOutOfBoundsException e) {
            if (this.LL == null) {
                return 0;
            }
            06aG.LIZ().LIZIZ(this.LL.getClass().getName(), LJIILIIL(e));
            return 0;
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r7, 00IM r8) {
        try {
            if (this.LLJJIJIIJIL) {
                return super.scrollVerticallyBy(i, r7, r8);
            }
            return 0;
        } catch (IllegalArgumentException e) {
            if (this.LL != null) {
                06aG.LIZ().LIZIZ(this.LL.getClass().getName(), e);
            }
            return 0;
        } catch (IndexOutOfBoundsException e2) {
            if (this.LL != null) {
                06aG.LIZ().LIZIZ(this.LL.getClass().getName(), LJIILIIL(e2));
            }
            return 0;
        } catch (NullPointerException e3) {
            if (this.LL != null) {
                06aG.LIZ().LIZIZ(this.LL.getClass().getName(), e3);
                LJIIL(this.LL);
            }
            return 0;
        }
    }
}
