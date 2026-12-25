package com.ss.android.ugc.nearby.notice;

import X.00fM;
import X.01aB;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.nearby.container.model.NearbyPlaceHolderModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NearbyFeedPlaceHolderCell extends PowerCell<NearbyPlaceHolderModel> {
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564218, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        01aB r1;
        super.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        r1.LLJJIJI = true;
    }
}
