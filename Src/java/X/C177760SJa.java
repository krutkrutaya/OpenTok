package X;

import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.0SJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C177760SJa extends PagerAdapter {
    public final PagerAdapter LLJJIJI;

    public C177760SJa(PagerAdapter pagerAdapter) {
        this.LLJJIJI = pagerAdapter;
        pagerAdapter.LJJII(new 1Tp2(this));
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJIJ(View view) {
        this.LLJJIJI.LJIJ(view);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJIJI(ViewGroup viewGroup) {
        this.LLJJIJI.LJIJI(viewGroup);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final boolean LJJIFFI(View view, Object obj) {
        return this.LLJJIJI.LJJIFFI(view, obj);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJII(DataSetObserver dataSetObserver) {
        this.LLJJIJI.LJJII(dataSetObserver);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
        this.LLJJIJI.LJJIII(parcelable, classLoader);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final Parcelable LJJIIJ() {
        return this.LLJJIJI.LJJIIJ();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJIJ(View view) {
        this.LLJJIJI.LJJIJ(view);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJIJIIJI(ViewGroup viewGroup) {
        this.LLJJIJI.LJJIJIIJI(viewGroup);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJIJIIJIL(DataSetObserver dataSetObserver) {
        this.LLJJIJI.LJJIJIIJIL(dataSetObserver);
    }

    public final void LJJIJIL() {
        super.notifyDataSetChanged();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final int getCount() {
        return this.LLJJIJI.getCount();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void notifyDataSetChanged() {
        this.LLJJIJI.notifyDataSetChanged();
    }
}
