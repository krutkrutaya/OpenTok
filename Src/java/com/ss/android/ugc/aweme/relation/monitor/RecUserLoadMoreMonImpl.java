package com.ss.android.ugc.aweme.relation.monitor;

import X.00IG;
import X.03BU;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AdapterLoadingCell;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RecUserLoadMoreMonImpl extends 00IG implements LifecycleEventObserver {
    public static final Class<?>[] LLJJIJI = {LoadingFooterCell.class, AdapterLoadingCell.class};
    public boolean LL;

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.LL) {
            recyclerView.removeOnScrollListener(this);
            return;
        }
        int childCount = recyclerView.getChildCount();
        if (childCount <= 0) {
            return;
        }
        RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(childCount - 1));
        if (03BU.LJJJIL(childViewHolder.getClass(), LLJJIJI) >= 0) {
            this.LL = true;
            throw null;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
