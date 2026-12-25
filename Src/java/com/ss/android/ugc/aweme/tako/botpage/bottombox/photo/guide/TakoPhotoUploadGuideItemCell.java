package com.ss.android.ugc.aweme.tako.botpage.bottombox.photo.guide;

import X.00fM;
import X.0305;
import X.039t;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05zJ;
import X.07QX;
import X.097P;
import X.0YBa;
import X.10d1;
import X.C0u2W;
import X.C1AHU;
import X.C1AHX;
import X.C241451AHb;
import X.C241481AHe;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPhotoUploadGuideItemCell extends PowerCell<0YBa> {
    public 039t LL;
    public SmartImageView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TakoBubbleBackgroundLayout LLJJIJIL;

    public final void onBindItemView(07QX r14) {
        int i;
        Integer numValueOf;
        super.onBindItemView(r14);
        if (this.LL != null) {
            r14.getClass();
        }
        if (this.LLJJIJI != null) {
            r14.getClass();
        }
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView != null) {
            10d1.LJI(smartImageView, 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), false);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJJIJIL;
        if (takoBubbleBackgroundLayout != null) {
            C1AHU c1ahu = new C1AHU(takoBubbleBackgroundLayout, null);
            C1AHX c1ahx = C1AHX.LL;
            r14.getClass();
            List<C241451AHb> listLIZIZ = C241481AHe.LIZIZ(null);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            int i2 = 0;
            for (C241451AHb c241451AHb : listLIZIZ) {
                String str = c241451AHb.LIZ;
                boolean z = c241451AHb.LIZIZ;
                if (z) {
                    i = i2 + 1;
                    numValueOf = Integer.valueOf(i2);
                } else {
                    i = i2;
                    numValueOf = null;
                }
                arrayList.add(new C0u2W(z, str, numValueOf));
                i2 = i;
            }
            10d1.LIZIZ(takoBubbleBackgroundLayout, arrayList.size(), c1ahx);
            c1ahu.LIZIZ(takoBubbleBackgroundLayout, arrayList, c1ahu.LIZIZ, false);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566767, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        Integer numLIZJ;
        097P r4;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375224);
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375265);
        05zJ hierarchy = smartImageViewFindViewById.getHierarchy();
        if (hierarchy != null) {
            if (05Ch.LJ(((RecyclerView.ViewHolder) this).itemView)) {
                r4 = new 097P();
                r4.LJI(04BV.LIZIZ(5), 04BV.LIZIZ(16), 04BV.LIZIZ(16), 04BV.LIZIZ(5));
            } else {
                r4 = new 097P();
                r4.LJI(04BV.LIZIZ(16), 04BV.LIZIZ(5), 04BV.LIZIZ(5), 04BV.LIZIZ(16));
            }
            hierarchy.LJJIIJZLJL(r4);
        }
        this.LLJJIJI = smartImageViewFindViewById;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375223);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375229);
        this.LLJJIJIL = takoBubbleBackgroundLayoutFindViewById;
        if (takoBubbleBackgroundLayoutFindViewById != null) {
            takoBubbleBackgroundLayoutFindViewById.setHasLeftTail(true);
        }
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100590, context)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJJIJIL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setBackgroundDrawColor(iIntValue);
        }
    }
}
