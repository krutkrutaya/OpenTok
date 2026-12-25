package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0054, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0054 extends BaseAdapter {
    public final C335801Us LL;
    public int LLJJIJI = -1;
    public boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final LayoutInflater LLJJJ;
    public final int LLJJJIL;

    public AnonymousClass0054(C335801Us c335801Us, LayoutInflater layoutInflater, boolean z, int i) {
        this.LLJJIJIL = z;
        this.LLJJJ = layoutInflater;
        this.LL = c335801Us;
        this.LLJJJIL = i;
        LIZIZ();
    }

    public final void LIZIZ() {
        C335801Us c335801Us = this.LL;
        C336101Uv c336101Uv = c335801Us.LJIJJLI;
        if (c336101Uv != null) {
            c335801Us.LJIIIIZZ();
            ArrayList<C336101Uv> arrayList = c335801Us.LJIIIZ;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (ListProtector.get(arrayList, i) == c336101Uv) {
                    this.LLJJIJI = i;
                    return;
                }
            }
        }
        this.LLJJIJI = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C336101Uv getItem(int i) {
        ArrayList<C336101Uv> arrayListLJIIJJI;
        if (this.LLJJIJIL) {
            C335801Us c335801Us = this.LL;
            c335801Us.LJIIIIZZ();
            arrayListLJIIJJI = c335801Us.LJIIIZ;
        } else {
            arrayListLJIIJJI = this.LL.LJIIJJI();
        }
        int i2 = this.LLJJIJI;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (C336101Uv) ListProtector.get(arrayListLJIIJJI, i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList<C336101Uv> arrayListLJIIJJI;
        if (this.LLJJIJIL) {
            C335801Us c335801Us = this.LL;
            c335801Us.LJIIIIZZ();
            arrayListLJIIJJI = c335801Us.LJIIIZ;
        } else {
            arrayListLJIIJJI = this.LL.LJIIJJI();
        }
        return this.LLJJIJI < 0 ? arrayListLJIIJJI.size() : arrayListLJIIJJI.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = C128000fM.xe(this.LLJJJIL, this.LLJJJ, viewGroup, false);
        }
        int i2 = getItem(i).LIZIZ;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).LIZIZ : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.LL.LJIIL() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        C005B c005b = (C005B) view;
        if (this.LLJJIJIIJIL) {
            listMenuItemView.setForceShowIcon(true);
        }
        c005b.LJJ(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        LIZIZ();
        super.notifyDataSetChanged();
    }
}
