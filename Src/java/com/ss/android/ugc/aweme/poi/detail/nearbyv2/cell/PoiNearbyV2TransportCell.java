package com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell;

import X.00fM;
import X.00zJ;
import X.03Tx;
import X.C11Q5;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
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
public final class PoiNearbyV2TransportCell extends PowerCell<C11Q5> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public SmartImageView LL;
    public LinearLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;

    public final boolean g6(PoiGeneralCard poiGeneralCard) {
        return (Intrinsics.LJI(poiGeneralCard.getNoRating(), Boolean.TRUE) || !03Tx.LIZ(poiGeneralCard.getReviewScore()) || Intrinsics.LJI(poiGeneralCard.getReviewScore(), "0") || Intrinsics.LJI(poiGeneralCard.getReviewScore(), "0.0")) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0519 A[PHI: r0
  0x0519: PHI (r0v98 java.lang.Integer) = (r0v94 java.lang.Integer), (r0v105 java.lang.Integer) binds: [B:282:0x04fe, B:287:0x0517] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x064b A[PHI: r0 r4
  0x064b: PHI (r0v117 com.bytedance.tux.input.TuxTextView) = (r0v74 com.bytedance.tux.input.TuxTextView), (r0v125 com.bytedance.tux.input.TuxTextView) binds: [B:331:0x0609, B:350:0x0649] A[DONT_GENERATE, DONT_INLINE]
  0x064b: PHI (r4v29 int) = (r4v15 int), (r4v31 int) binds: [B:331:0x0609, B:350:0x0649] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0659 A[PHI: r4
  0x0659: PHI (r4v28 com.bytedance.tux.input.TuxTextView) = (r4v14 com.bytedance.tux.input.TuxTextView), (r4v30 com.bytedance.tux.input.TuxTextView) binds: [B:353:0x0652, B:356:0x0657] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1665
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2TransportCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564747, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386536);
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386532);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386531);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386530);
        this.LLJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386535);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386534);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386533);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386540);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386538);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386529);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 37), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 1038));
    }
}
