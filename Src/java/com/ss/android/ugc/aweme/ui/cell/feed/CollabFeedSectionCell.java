package com.ss.android.ugc.aweme.ui.cell.feed;

import X.00fM;
import X.01I2;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.07QX;
import X.0Xrk;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabFeedSectionCell extends PowerCell<0Xrk> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 629));

    public final void onBindItemView(07QX r4) {
        ((TextView) this.LL.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131829886));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = 01I2.LIZJ(2131559651, activityLIZ)) == null) ? 00fM.xe(2131559651, 00fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }
}
