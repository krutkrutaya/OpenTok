package com.ss.android.ugc.aweme.featureeffectvideo.powerlist;

import X.00fM;
import X.07QX;
import X.C61060Y3u;
import Y.ACListenerS95S0100000_16_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeatureVideoCreateNewVideoCell extends PowerCell<C61060Y3u> {
    public final void onBindItemView(07QX r4, List list) {
        00fM.L7(new ACListenerS95S0100000_16_I1((C61060Y3u) r4, 2), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131561991, false, 4, (Object) null);
    }
}
