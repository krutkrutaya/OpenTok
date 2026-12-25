package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* renamed from: X.01xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC497101xn implements InterfaceC304801Iu, C005A, AdapterView.OnItemClickListener {
    public Rect LL;

    public static int LJIIJJI(AnonymousClass0054 anonymousClass0054, Context context, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = anonymousClass0054.getCount();
        int i2 = 0;
        int i3 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = anonymousClass0054.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = anonymousClass0054.getView(i4, view, frameLayout);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    public static boolean LJIJI(C335801Us c335801Us) {
        int size = c335801Us.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = c335801Us.getItem(i);
            if (item.isVisible() && item.getIcon() != null) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C005A
    public final boolean LIZJ(C336101Uv c336101Uv) {
        return false;
    }

    @Override // X.C005A
    public final void LJFF(Context context, C335801Us c335801Us) {
    }

    @Override // X.C005A
    public final boolean LJI(C336101Uv c336101Uv) {
        return false;
    }

    public abstract void LJIIJ(C335801Us c335801Us);

    public abstract void LJIIL(View view);

    public abstract void LJIILIIL(boolean z);

    public abstract void LJIILJJIL(int i);

    public abstract void LJIILL(int i);

    public abstract void LJIILLIIL(PopupWindow.OnDismissListener onDismissListener);

    public abstract void LJIIZILJ(boolean z);

    public abstract void LJIJ(int i);

    @Override // X.C005A
    public final int getId() {
        return 0;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (AnonymousClass0054) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (AnonymousClass0054) listAdapter).LL.LJIILLIIL((MenuItem) listAdapter.getItem(i), this, (this instanceof C023J) ^ true ? 0 : 4);
    }
}
