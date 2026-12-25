package com.ss.android.ugc.aweme.poi.detail.dishes.gallery;

import X.035X;
import X.04aU;
import X.04nN;
import X.07QX;
import X.0kVR;
import X.C116J;
import X.InterfaceC11870116m;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiRecommendDishesGalleryCell extends AssemPowerCell<PoiRecommendDishesGalleryAssem, C116J> implements 0kVR, InterfaceC11870116m {
    public 035X LLJJJJ;
    public View LLJJJJJIL;

    @Override // X.InterfaceC11870116m
    public final void HN() {
        InterfaceC11870116m interfaceC11870116mLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null);
        if (interfaceC11870116mLIZ != null) {
            interfaceC11870116mLIZ.HN();
        }
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
        InterfaceC11870116m interfaceC11870116mLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null);
        if (interfaceC11870116mLIZ != null) {
            interfaceC11870116mLIZ.JL(f);
        }
    }

    public final void K5() {
    }

    public final ReusedUISlotAssem g6() {
        return new PoiRecommendDishesGalleryAssem();
    }

    public final int getLayoutId() {
        return 2131564687;
    }

    public final void onBindItemView(07QX r1) {
        super.onBindItemView(r1);
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        035X r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386306);
        this.LLJJJJ = r0;
        if (r0 != null) {
            r0.setOnDragOuterWidgetsChangeListener(this);
        }
        035X r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setDragThreshold(Integer.MAX_VALUE);
        }
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370472);
    }

    public final void onPageSelected(int i) {
        PoiRecommendDishesGalleryAbility poiRecommendDishesGalleryAbility = (PoiRecommendDishesGalleryAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null);
        if (poiRecommendDishesGalleryAbility != null) {
            poiRecommendDishesGalleryAbility.ns1(i, this.LLJJJJ, this.LLJJJJJIL);
        }
    }
}
