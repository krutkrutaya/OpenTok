package com.bytedance.android.live.rank.impl.list.fragment.list.layoutmanager;

import X.00IM;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankListLinearLayoutManager extends LinearLayoutManager {
    public RankListFragment LL;

    public RankListLinearLayoutManager(Context context) {
        super(context, 1, false);
    }

    public final void onLayoutCompleted(00IM r2) {
        super.onLayoutCompleted(r2);
        findViewByPosition(findLastVisibleItemPosition());
        RankListFragment rankListFragment = this.LL;
        if (rankListFragment != null) {
            rankListFragment.ZY();
        }
    }
}
