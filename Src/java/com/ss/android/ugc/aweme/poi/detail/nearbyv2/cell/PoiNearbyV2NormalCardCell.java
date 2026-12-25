package com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell;

import X.00fM;
import X.00zJ;
import X.03Tx;
import X.C11Q5;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNearbyV2NormalCardCell extends PowerCell<C11Q5> {
    public SmartImageView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;

    public final boolean g6(PoiGeneralCard poiGeneralCard) {
        return (Intrinsics.LJI(poiGeneralCard.getNoRating(), Boolean.TRUE) || !03Tx.LIZ(poiGeneralCard.getReviewScore()) || Intrinsics.LJI(poiGeneralCard.getReviewScore(), "0") || Intrinsics.LJI(poiGeneralCard.getReviewScore(), "0.0")) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02eb A[PHI: r0
  0x02eb: PHI (r0v45 java.lang.Integer) = (r0v41 java.lang.Integer), (r0v52 java.lang.Integer) binds: [B:120:0x02d3, B:125:0x02e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0424 A[PHI: r0 r3
  0x0424: PHI (r0v64 com.bytedance.tux.input.TuxTextView) = (r0v24 com.bytedance.tux.input.TuxTextView), (r0v72 com.bytedance.tux.input.TuxTextView) binds: [B:167:0x03d6, B:191:0x0422] A[DONT_GENERATE, DONT_INLINE]
  0x0424: PHI (r3v49 int) = (r3v42 int), (r3v53 int) binds: [B:167:0x03d6, B:191:0x0422] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0483 A[PHI: r3
  0x0483: PHI (r3v48 com.bytedance.tux.input.TuxTextView) = (r3v41 com.bytedance.tux.input.TuxTextView), (r3v52 com.bytedance.tux.input.TuxTextView) binds: [B:170:0x03db, B:221:0x0481] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1161
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2NormalCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564746, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386523);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386521);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386520);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386526);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386524);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 36), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 1036));
    }
}
