package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell;

import X.00fM;
import X.010p;
import X.0575;
import X.057X;
import X.057l;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0l94;
import X.C0lR5;
import X.C0lWP;
import X.C0nBP;
import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPanelCampaignBannerCell extends PowerCell<C0l94> {
    public C032Z LL;
    public View LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 183));
    public final C07UB LLJJIJIL = new C07UB(C003402zz.LIZ(SeriesPanelSquareViewModel.class), new AwS511S0100000_21_I1(this, 184), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    public final void onBindItemView(C07QX c07qx) {
        C0l94 c0l94 = (C0l94) c07qx;
        C032Z c032z = this.LL;
        if (c032z != null) {
            c032z.setAspectRatio(3.8125f);
            HandlerHook.viewPost(c032z, new ARunnableS50S0200000_21_I1(c032z, c0l94, 48));
        }
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C0l94 c0l94 = (C0l94) c07qx;
        C032Z c032z = this.LL;
        if (c032z != null) {
            c032z.setAspectRatio(3.8125f);
            HandlerHook.viewPost(c032z, new ARunnableS50S0200000_21_I1(c032z, c0l94, 48));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560873, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        C0lR5 c0lR5;
        super.onItemViewCreated();
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391829);
        this.LL = c032z;
        if (c032z != null) {
            c032z.setAspectRatio(3.8125f);
        }
        View view = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391827);
        if (view != null) {
            view.setIconRes(2130775328);
        } else {
            view = null;
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391828);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setContentDescription(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131824767));
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if ((view2 instanceof C0lR5) && (c0lR5 = (C0lR5) view2) != null && viewFindViewById != null && view != null) {
            c0lR5.LL = viewFindViewById;
            c0lR5.LLJJIJI = view;
            c0lR5.LLJJIJIIJIL = -1;
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 3));
        C032Z c032z2 = this.LL;
        if (c032z2 != null) {
            00fM.L7(new C0lWP() { // from class: X.0l92
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view3) {
                    if (view3 != null) {
                        C0l94 c0l94 = (C0l94) this.LLJJIJIL.getItem();
                        String str = c0l94 != null ? c0l94.LLJJIJIIJIL : null;
                        C0l94 c0l942 = (C0l94) this.LLJJIJIL.getItem();
                        String str2 = c0l942 != null ? c0l942.LL : null;
                        if (str == null || str.length() == 0) {
                            return;
                        }
                        if (str2 != null && str2.length() != 0) {
                            C0l93.LIZ(str2, "campaign_page");
                        }
                        MiniDramaRouterService.LIZ.getClass();
                        MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
                        if (miniDramaRouterServiceLIZ != null) {
                            miniDramaRouterServiceLIZ.LIZIZ(str, 02y9.LJII(), false);
                        }
                    }
                }
            }, c032z2);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            00fM.L7(new C0lWP() { // from class: X.0l91
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view4) {
                    String str;
                    if (view4 != null) {
                        C0l94 c0l94 = (C0l94) this.LLJJIJIL.getItem();
                        Object obj = null;
                        if (c0l94 == null || (str = c0l94.LL) == null || str.length() == 0) {
                            return;
                        }
                        C0l93.LIZ(str, "close");
                        SeriesPanelSquareViewModel seriesPanelSquareViewModel = (SeriesPanelSquareViewModel) this.LLJJIJIL.LLJJIJIL.getValue();
                        C0l8B state = seriesPanelSquareViewModel.getState();
                        state.getClass();
                        List list = state.getListState().LLJJIJIL;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                C07QX c07qx = (C07QX) next;
                                if ((c07qx instanceof C0l94) && Intrinsics.LJI(((C0l94) c07qx).LL, str)) {
                                    obj = next;
                                    break;
                                }
                            }
                            C07QX c07qx2 = (C07QX) obj;
                            if (c07qx2 != null) {
                                seriesPanelSquareViewModel.listRemoveItem(c07qx2);
                            }
                        }
                        if (str.length() > 0) {
                            Keva keva = (Keva) seriesPanelSquareViewModel.LLJJJJJIL.getValue();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("campaign_banner_closed_");
                            sbLIZ.append(str);
                            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
                        }
                    }
                }
            }, view3);
        }
    }
}
