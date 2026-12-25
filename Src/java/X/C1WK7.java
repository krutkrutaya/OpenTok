package X;

import android.database.DataSetObserver;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.1WK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WK7 extends PagerAdapter {
    public final PagerAdapter LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1WK7(PagerAdapter pagerAdapter) {
        this.LLJJIJI = pagerAdapter;
        pagerAdapter.LJJII(new DataSetObserver(this) { // from class: X.1WKA
            public final C1WK7 LIZ;

            {
                this.LIZ = this;
            }

            @Override // android.database.DataSetObserver
            public final void onChanged() {
                C1WK7 c1wk7 = this.LIZ;
                if (c1wk7 != null) {
                    c1wk7.notifyDataSetChanged();
                }
            }

            @Override // android.database.DataSetObserver
            public final void onInvalidated() {
                onChanged();
            }
        });
    }

    @InterfaceC233106mP
    public final void LJIILLIIL(int i, View view, Object obj) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        this.LLJJIJI.LJIILLIIL(i, view, obj);
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        this.LLJJIJI.LJIIZILJ(viewGroup, i, obj);
    }

    public final int LJIJJ(Object obj) {
        int iLJIJJ = this.LLJJIJI.LJIJJ(obj);
        if (!this.LLJJIJIIJIL) {
            return iLJIJJ;
        }
        if (iLJIJJ == -2 || iLJIJJ == -1) {
            return -2;
        }
        return (getCount() - iLJIJJ) - 1;
    }

    public final CharSequence LJIJJLI(int i) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJIJI.LJIJJLI(i);
    }

    public final float LJIL(int i) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJIJI.LJIL(i);
    }

    @InterfaceC233106mP
    public final Object LJJ(int i, View view) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJIJI.LJJ(i, view);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJIJI.LJJI(i, viewGroup);
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return this.LLJJIJI.LJJIFFI(view, obj);
    }

    @InterfaceC233106mP
    public final void LJJIIJZLJL(int i, View view, Object obj) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        this.LLJJIJI.LJJIIJZLJL(i, view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJIJIIJIL) {
            i = (getCount() - i) - 1;
        }
        this.LLJJIJI.LJJIIZ(viewGroup, i, obj);
    }

    public final int getCount() {
        return this.LLJJIJI.getCount();
    }
}
