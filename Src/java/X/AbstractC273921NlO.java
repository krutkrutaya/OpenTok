package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import java.util.LinkedList;

/* renamed from: X.1NlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC273921NlO extends PagerAdapter {
    public final LinkedList<View> LLJJIJI = new LinkedList<>();
    public final LayoutInflater LLJJIJIIJIL;

    public AbstractC273921NlO(LayoutInflater layoutInflater) {
        this.LLJJIJIIJIL = layoutInflater;
    }

    public void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj == null) {
            return;
        }
        View view = (View) obj;
        00fM.LJJJJZ(view, viewGroup);
        this.LLJJIJI.add(view);
        LJJIJL(view);
    }

    public Object LJJI(int i, ViewGroup viewGroup) {
        View viewLJJIJIL = LJJIJIL(i, !this.LLJJIJI.isEmpty() ? this.LLJJIJI.removeFirst() : null, viewGroup);
        viewGroup.addView(viewLJJIJIL);
        return viewLJJIJIL;
    }

    public boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public abstract View LJJIJIL(int i, View view, ViewGroup viewGroup);

    public void LJJIJL(View view) {
    }
}
