package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2228917oL extends 01ZY {
    public final List<Fragment> LLJJJJ;
    public final List<RankTabInfo> LLJJJJJIL;

    public C2228917oL(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
    }

    public final CharSequence LJIJJLI(int i) {
        return 0Siy.LJIILIIL(((RankTabInfo) ListProtector.get(this.LLJJJJJIL, i)).title, ((RankTabInfo) ListProtector.get(this.LLJJJJJIL, i)).LIZ).toString();
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final void LJJIJLIJ(List<? extends Fragment> list, List<RankTabInfo> list2) {
        if (((ArrayList) list).size() != list2.size()) {
            return;
        }
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJJIL).clear();
        int i = 0;
        for (Fragment fragment : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ((ArrayList) this.LLJJJJ).add(fragment);
            ((ArrayList) this.LLJJJJJIL).add(ListProtector.get(list2, i));
            i = i2;
        }
        notifyDataSetChanged();
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJ).size();
    }
}
