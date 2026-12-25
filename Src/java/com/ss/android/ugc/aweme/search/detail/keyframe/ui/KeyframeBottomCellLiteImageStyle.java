package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.01H3;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05uX;
import X.08hw;
import X.C251141Ahg;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomAssemAbility;
import h86.b;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class KeyframeBottomCellLiteImageStyle extends BaseKeyframeCell<C251141Ahg> {
    public final int getLayoutId() {
        return 2131565741;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = 05uX.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), true);
        View view = (View) this.LLJJIJIL.getValue();
        if (view != null) {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            01H3 r1 = this.LLJJIJIIJIL;
            r2.LIZ = r1 != null ? 04Ct.LIZJ(2131100605, r1) : null;
            view.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final void q6(C251141Ahg c251141Ahg) {
        SearchDetailKeyFrameBottomAssemAbility searchDetailKeyFrameBottomAssemAbility;
        03cw r2 = b.LIZIZ(this);
        if (r2 == null || (searchDetailKeyFrameBottomAssemAbility = (SearchDetailKeyFrameBottomAssemAbility) 04nN.LIZ(r2, SearchDetailKeyFrameBottomAssemAbility.class, (String) null)) == null) {
            return;
        }
        searchDetailKeyFrameBottomAssemAbility.vL2(getBindingAdapterPosition(), c251141Ahg);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final int t6() {
        return 2130775504;
    }
}
