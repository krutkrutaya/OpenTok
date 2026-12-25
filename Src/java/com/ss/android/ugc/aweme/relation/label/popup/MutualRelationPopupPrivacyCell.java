package com.ss.android.ugc.aweme.relation.label.popup;

import X.00fM;
import X.07QX;
import X.C04BV;
import X.C132820aVG;
import X.C264605Bb;
import X.C267805Ch;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MutualRelationPopupPrivacyCell extends PowerCell<C132820aVG> {
    public final void onBindItemView(07QX r9) {
        C132820aVG c132820aVG = (C132820aVG) r9;
        super.onBindItemView(c132820aVG);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387696)).setText(c132820aVG.LL);
        C267805Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 16);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564194, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
