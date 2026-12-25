package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2257217su extends FragmentStateAdapter {
    public final List<C2239017py> LLJJL;

    public C2257217su(CreatorRankingPageDialogFragment creatorRankingPageDialogFragment) {
        super(creatorRankingPageDialogFragment);
        this.LLJJL = new ArrayList();
    }

    public final boolean LLJLL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("containsItem itemId=");
        sbLIZ.append(j);
        06Q7.LIZIZ("CreatorRankingFirstTabPagerAdapter", 02y4.LIZIZ(sbLIZ));
        List<C2239017py> list = this.LLJJL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C2239017py> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next().LIZ == j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Fragment LLJLLIL(int i) {
        C2239017py c2239017py = (C2239017py) 03SI.LJJLIIIJ(i, this.LLJJL);
        int i2 = c2239017py != null ? c2239017py.LIZ : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createFragment position=");
        sbLIZ.append(i);
        sbLIZ.append(" firstRankType=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("CreatorRankingFirstTabPagerAdapter", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("newInstance enter firstRankType=");
        sbLIZ2.append(i2);
        06Q7.LIZIZ("CreatorRankingFirstTabPageFragment", 02y4.LIZIZ(sbLIZ2));
        CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment = new CreatorRankingFirstTabPageFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("arg_first_rank_type", i2);
        creatorRankingFirstTabPageFragment.setArguments(bundle);
        return creatorRankingFirstTabPageFragment;
    }

    public final int getItemCount() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getItemCount size=");
        sbLIZ.append(((ArrayList) this.LLJJL).size());
        06Q7.LIZIZ("CreatorRankingFirstTabPagerAdapter", 02y4.LIZIZ(sbLIZ));
        return ((ArrayList) this.LLJJL).size();
    }

    public final long getItemId(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getItemId position=");
        sbLIZ.append(i);
        06Q7.LIZIZ("CreatorRankingFirstTabPagerAdapter", 02y4.LIZIZ(sbLIZ));
        C2239017py c2239017py = (C2239017py) 03SI.LJJLIIIJ(i, this.LLJJL);
        if (c2239017py != null) {
            i = c2239017py.LIZ;
        }
        return i;
    }
}
