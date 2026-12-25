package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector;

import X.00I7;
import X.00IB;
import X.00IC;
import X.00fM;
import X.0305;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.0knb;
import X.0knh;
import X.0knj;
import X.1HDF;
import X.C20890GnY;
import X.C277741NrY;
import X.C277771Nrb;
import X.C277801Nre;
import X.C277851Nrj;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS18S0301000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EdgeEffect;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpPropImageSelectorVH extends AbsCardVH<SeaPdpPropImageSelectorBffVO, C277771Nrb, C277851Nrj> {
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(13));
    public final RecyclerView LLJLLIL;
    public final View LLJLLL;
    public final C277741NrY LLJZ;
    public List<SeaPdpPropImageSelectorItemVO> LLJZIJLIL;
    public boolean LLL;

    public SeaPdpPropImageSelectorVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560256, viewGroup, false));
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388423);
        this.LLJLLIL = recyclerViewFindViewById;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388422);
        this.LLJLLL = viewFindViewById;
        final C277741NrY c277741NrY = new C277741NrY();
        this.LLJZ = c277741NrY;
        this.LLJZIJLIL = 03FD.INSTANCE;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            recyclerViewFindViewById.setAdapter(c277741NrY);
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            recyclerViewFindViewById.setNestedScrollingEnabled(false);
            recyclerViewFindViewById.setEdgeEffectFactory(new 00I7() { // from class: X.1Nrg
                public final EdgeEffect LIZ(final RecyclerView recyclerView, int i) {
                    final Context context = recyclerView.getContext();
                    final SeaPdpPropImageSelectorVH seaPdpPropImageSelectorVH = this.LIZ;
                    return new EdgeEffect(context) { // from class: X.1Nrh
                        public final boolean LIZ() {
                            return recyclerView.canScrollHorizontally(1) || recyclerView.canScrollHorizontally(-1);
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onAbsorb(int i2) {
                            if (seaPdpPropImageSelectorVH.LLL || !LIZ()) {
                                return;
                            }
                            super.onAbsorb(i2);
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onPull(float f) {
                            if (LIZ()) {
                                super.onPull(f);
                            }
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onPull(float f, float f2) {
                            if (LIZ()) {
                                super.onPull(f, f2);
                            }
                        }
                    };
                }
            });
            recyclerViewFindViewById.addOnScrollListener(new AsS47S0100000_38_I1(this, 6));
            if (recyclerViewFindViewById.getItemDecorationCount() == 0) {
                final int i = LLLF;
                final int i2 = LLLFF;
                final int i3 = LLLFFI;
                recyclerViewFindViewById.addItemDecoration(new 00IC(i, i2, i3, c277741NrY) { // from class: X.1Nra
                    public final int LL;
                    public final int LLJJIJI;
                    public final int LLJJIJIIJIL;
                    public final C277741NrY LLJJIJIL;

                    {
                        this.LL = i;
                        this.LLJJIJI = i2;
                        this.LLJJIJIIJIL = i3;
                        this.LLJJIJIL = c277741NrY;
                    }

                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                        int i4;
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                        if (childAdapterPosition <= 0) {
                            i4 = this.LLJJIJI;
                        } else {
                            C277741NrY c277741NrY2 = this.LLJJIJIL;
                            int i5 = childAdapterPosition - 1;
                            if (i5 < 0 || i5 >= c277741NrY2.getItemCount()) {
                                c277741NrY2.getClass();
                            } else if (((SeaPdpPropImageSelectorItemVO) c277741NrY2.LLJLIL(i5)).LIZIZ) {
                                i4 = this.LLJJIJIIJIL;
                            }
                            i4 = this.LL;
                        }
                        rect.left = i4;
                    }
                });
            }
        }
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 29), viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final boolean J6() {
        return true;
    }

    public final void K6(String str) {
        int i;
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        List<SeaPdpPropImageSelectorItemVO> list = this.LLJZIJLIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVOLIZ = (SeaPdpPropImageSelectorItemVO) it.next();
            String str2 = seaPdpPropImageSelectorItemVOLIZ.propValueId;
            boolean zLJI = Intrinsics.LJI(str2 != null ? str2 : "", str);
            if (seaPdpPropImageSelectorItemVOLIZ.LIZ != zLJI) {
                seaPdpPropImageSelectorItemVOLIZ = SeaPdpPropImageSelectorItemVO.LIZ(seaPdpPropImageSelectorItemVOLIZ, zLJI, false, 95);
            }
            arrayList.add(seaPdpPropImageSelectorItemVOLIZ);
        }
        this.LLJZ.LLJLLIL(arrayList);
        if (str.length() > 0) {
            Iterator<SeaPdpPropImageSelectorItemVO> it2 = this.LLJZIJLIL.iterator();
            while (it2.hasNext()) {
                String str3 = it2.next().propValueId;
                if (str3 == null) {
                    str3 = "";
                }
                if (Intrinsics.LJI(str3, str)) {
                    if (i < 0 || (recyclerView = this.LLJLLIL) == null) {
                        return;
                    }
                    LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                        return;
                    }
                    HandlerHook.viewPost(recyclerView, new ARunnableS18S0301000_38_I1(i, this, recyclerView, linearLayoutManager, 5));
                    return;
                }
                i++;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        C277771Nrb c277771Nrb = (C277771Nrb) this.LLJJLIIIJLLLLLLLZ;
        if (c277771Nrb != null) {
            ((0knj) ((0knh) c277771Nrb).LLJJIJIL).LJIIIIZZ = c277771Nrb.LLJZIJLIL;
            c277771Nrb.LIZJ((View) null, "moduleClick", (Map) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        PageStateContext pageStateContextLJIIIIZZ;
        C277771Nrb c277771Nrb = (C277771Nrb) this.LLJJLIIIJLLLLLLLZ;
        if (c277771Nrb != null) {
            c277771Nrb.LLL = null;
            String str = c277771Nrb.LLJZ;
            if (str != null && (pageStateContextLJIIIIZZ = c277771Nrb.LJIIIIZZ()) != null) {
                PageStateContext.LJIIIZ(pageStateContextLJIIIIZZ, "selected_prop", str);
            }
            c277771Nrb.LLJZ = null;
        }
        super.onUnbind();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r7) {
        Object objLIZ;
        C277771Nrb c277771Nrb = (C277771Nrb) r7;
        ArrayList arrayList = new ArrayList();
        SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO = ((SeaPdpPropImageSelectorBffVO) ((0knh) c277771Nrb).LLJJIJIIJIL).productItem;
        if (seaPdpPropImageSelectorItemVO != null && seaPdpPropImageSelectorItemVO.image != null) {
            arrayList.add(SeaPdpPropImageSelectorItemVO.LIZ(seaPdpPropImageSelectorItemVO, false, true, 63));
        }
        03FD r0 = ((SeaPdpPropImageSelectorBffVO) ((0knh) c277771Nrb).LLJJIJIIJIL).items;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        arrayList.addAll(r0);
        this.LLJZIJLIL = arrayList;
        this.LLJZ.LLJJIJI = new AwS559S0100000_38_I1(c277771Nrb, 417);
        c277771Nrb.LLL = new AwS559S0100000_38_I1(this, 418);
        PageStateContext pageStateContextLJIIIIZZ = c277771Nrb.LJIIIIZZ();
        c277771Nrb.LLJZ = pageStateContextLJIIIIZZ != null ? PageStateContext.LIZIZ(pageStateContextLJIIIIZZ, "selected_prop", c277771Nrb.LLLF, false, 12) : null;
        PageStateContext pageStateContextLJIIIIZZ2 = c277771Nrb.LJIIIIZZ();
        if (pageStateContextLJIIIIZZ2 != null && (objLIZ = PageStateContext.LIZ(pageStateContextLJIIIIZZ2, "selected_prop")) != null) {
            c277771Nrb.LJJIFFI(objLIZ);
        }
        K6(c277771Nrb.LLJLLL);
        C277801Nre c277801Nre = c277771Nrb.LLJZIJLIL;
        if (c277801Nre.getValue("is_can_slide") == null) {
            C20890GnY.LIZ(this.LLJLLIL, new AwS410S0200000_38_I1(this, c277801Nre, 74));
        }
    }
}
