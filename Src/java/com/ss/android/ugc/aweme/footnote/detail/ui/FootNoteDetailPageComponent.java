package com.ss.android.ugc.aweme.footnote.detail.ui;

import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06L2;
import X.06i6;
import X.0AEL;
import X.AbstractC122303e4;
import X.AbstractC314907Zv;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030W;
import X.C07UB;
import X.C07UM;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.footnote.detail.viewmodel.FootNoteFeedListVM;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FootNoteDetailPageComponent extends DetailPageComponent {
    public final C07UB LLLLJ;
    public final C02zH LLLLJI;

    /* JADX WARN: Multi-variable type inference failed */
    public FootNoteDetailPageComponent() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(108);
        this.LLLLJ = new C07UB(C003402zz.LIZ(FootNoteFeedListVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 153), new 058I(this, true, true), new 0AEL(this));
        this.LLLLJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 151));
    }

    public final FootNoteFeedListVM eu() {
        return (FootNoteFeedListVM) this.LLLLJ.getValue();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelper = ((DetailPageComponent) this).LLLLIILLL;
        if (loadMorePanelComponentTempHelper != null) {
            loadMorePanelComponentTempHelper.setLoadEmptyText(view.getContext().getString(2131837121));
        }
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelper2 = ((DetailPageComponent) this).LLLLIILLL;
        if (loadMorePanelComponentTempHelper2 != null) {
            loadMorePanelComponentTempHelper2.xo0(new AbstractC314907Zv() { // from class: X.0ldm
                public boolean LL;
                public boolean LLJJIJI;

                @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
                public final void onHide() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onHide!!!, hasMore ");
                    sbLIZ.append(this.LLJJIJIIJIL.eu().getState().LLJJIJI);
                    sbLIZ.append(", size ");
                    C84450lMi state = this.LLJJIJIIJIL.eu().getState();
                    state.getClass();
                    List list = state.getListState().LLJJIJIL;
                    sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                    02y4.LIZIZ(sbLIZ);
                    if (this.LL && !this.LLJJIJI && !this.LLJJIJIIJIL.eu().getState().LLJJIJI) {
                        063X r1 = new 063X();
                        C84450lMi state2 = this.LLJJIJIIJIL.eu().getState();
                        state2.getClass();
                        List list2 = state2.getListState().LLJJIJIL;
                        r1.LJ(list2 != null ? Integer.valueOf(list2.size()) : null, "num_scrolls");
                        C047M.LJIIZILJ("footnote_come_back_later_shown", r1.LIZ);
                        this.LLJJIJI = true;
                    }
                    this.LL = false;
                }

                @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
                public final void onShow() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onShow!!!, ");
                    C84450lMi state = this.LLJJIJIIJIL.eu().getState();
                    state.getClass();
                    List listLIZ = 0K4U.LIZ(state);
                    sbLIZ.append(listLIZ != null ? Integer.valueOf(listLIZ.size()) : null);
                    02y4.LIZIZ(sbLIZ);
                    this.LL = true;
                }
            });
        }
        05hh r1 = view.findViewById(2131398236);
        C030W c030wLt = lt();
        if (c030wLt != null) {
            06i6.LIZIZ(c030wLt);
        }
        eu().asyncSubscribe(new C002802zt() { // from class: X.0ldn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C84450lMi c84450lMi = (C84450lMi) obj;
                c84450lMi.getClass();
                return 0K4U.LIZLLL(c84450lMi);
            }
        }, getFragment(), 06L2.LIZJ(), new AwS362S0200000_21_I1(r1, this, 58), new AwS511S0100000_21_I1(r1, 152), new AwS362S0200000_21_I1(r1, this, 59));
    }
}
