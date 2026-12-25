package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center;

import X.00Ho;
import X.00IB;
import X.00IC;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034a;
import X.039X;
import X.039j;
import X.03FD;
import X.03dX;
import X.03fA;
import X.043d;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.06s6;
import X.09MF;
import X.0J93;
import X.0Rzy;
import X.0hb6;
import X.C15dU;
import X.C15hC;
import X.C15kX;
import X.C15m2;
import X.C1705215lg;
import X.C1705715ll;
import X.C1706615lu;
import X.C1706915lx;
import X.C180F;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.GiftAnchorPanelCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list.AnchorActivityCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list.AnchorGiftCell;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelGiftPageCenterAssem extends UISlotAssem implements 043d, IGiftAnchorPanelGiftPageScrollAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C15m2.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C15kX LLJJJ;
    public 034a LLJJJIL;
    public 032S LLJJJJ;

    static {
        02zt r3 = new 02zt(GiftAnchorPanelGiftPageCenterAssem.class, "panelCenterVM", "getPanelCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GiftAnchorPanelGiftPageCenterAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public GiftAnchorPanelGiftPageCenterAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GiftAnchorPanelCenterViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(GiftAnchorPanelGiftPageCenterViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(36));
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.IGiftAnchorPanelGiftPageScrollAbility
    public final C1706915lx NN2() {
        032S r0 = this.LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof GridLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return new C1706915lx(0, 0);
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0) {
            iFindFirstVisibleItemPosition = 0;
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        return new C1706915lx(iFindFirstVisibleItemPosition, viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0);
    }

    public final C15m2 Ts() {
        return (C15m2) this.LL.getValue();
    }

    public final GiftAnchorPanelGiftPageCenterViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (GiftAnchorPanelGiftPageCenterViewModel) assemVMLazy.LIZ();
    }

    public final void Xs(String str) {
        LinearLayoutManager linearLayoutManager;
        09MF state;
        C1705215lg c1705215lgLIZIZ = C1705715ll.LIZIZ(((C1706615lu) Us().getState()).LLJJIJI);
        if (c1705215lgLIZIZ != null) {
            032S r0 = this.LLJJJJ;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            C15dU c15dU = Ts().LLJJJ;
            String str2 = Ts().LLJJIJIIJIL;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            032S r02 = this.LLJJJJ;
            List listLJII = (r02 == null || (state = r02.getState()) == null) ? 03FD.INSTANCE : state.LJII();
            Long lValueOf = Long.valueOf(c1705215lgLIZIZ.LL);
            c15dU.getClass();
            C15dU.LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, lValueOf, str2, str, listLJII);
        }
    }

    public final void Ys(int i, Function0<Unit> function0) {
        032S r0 = this.LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null) {
            return;
        }
        C15dU c15dU = Ts().LLJJJ;
        c15dU.getClass();
        c15dU.LJIIJ = System.currentTimeMillis();
        layoutManager.scrollToPosition(i);
        032S r2 = this.LLJJJJ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS59S0200000_30_I1(this, function0, 17));
        }
    }

    public final int contentLayoutId() {
        return 2131568595;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("gift_clicked_by_creator", this);
        06s6.LJIIIIZZ("creator_banner_loaded", this);
        06s6.LJIIIIZZ("live_update_creator_gift_panel_item", this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        ViewTreeObserver viewTreeObserver;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Us().LLJJJ = this;
        this.LLJJJ = (C15kX) view.findViewById(2131372502);
        this.LLJJJIL = view.findViewById(2131381385);
        032S r1 = view.findViewById(2131374713);
        if (r1 != null) {
            r1.setEdgeEffectFactory(new C15hC());
            IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
            if (iHostCreativeTool != null && iHostCreativeTool.DX1()) {
                r1.setLifecycleOwner(this);
            }
        } else {
            r1 = null;
        }
        this.LLJJJJ = r1;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(4, 1, view.getContext(), false);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.15lw
            public final int LJFF(int i) {
                09MF state;
                032S r0 = this.LJ.LLJJJJ;
                return ((r0 == null || (state = r0.getState()) == null) ? null : 03SI.LJJLIIIJ(i, state.LJII())) instanceof C15dV ? 4 : 1;
            }
        };
        00IC r0 = new 00IC() { // from class: X.15lv
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r12) {
                09MF state;
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                032S r02 = this.LL.LLJJJJ;
                int iLJIIIIZZ = (r02 == null || (state = r02.getState()) == null) ? 0 : state.LJIIIIZZ();
                if (((C1706615lu) this.LL.Us().getState()).LLJJIJI.LIZ != null) {
                    if (childAdapterPosition == 0) {
                        rect.set(0, 0, 0, 0RuM.LIZ(4));
                        return;
                    } else {
                        childAdapterPosition--;
                        iLJIIIIZZ--;
                    }
                }
                int iIntValue = (childAdapterPosition / 4) + 1 == ((iLJIIIIZZ - 1) / 4) + 1 ? ((Number) this.LL.LLJJIJIL.getValue()).intValue() : 0;
                if (050n.LJJ()) {
                    int i = childAdapterPosition % 4;
                    if (i == 0) {
                        rect.set(0, 0, 0RuM.LIZ(6), iIntValue);
                        return;
                    }
                    if (i == 1) {
                        rect.set(0, 0, 0RuM.LIZ(3), iIntValue);
                        return;
                    } else if (i != 3) {
                        rect.set(0, 0, 0, iIntValue);
                        return;
                    } else {
                        rect.set(0RuM.LIZ(6), 0, 0, iIntValue);
                        return;
                    }
                }
                int i2 = childAdapterPosition % 4;
                if (i2 == 0) {
                    rect.set(0RuM.LIZ(6), 0, 0, iIntValue);
                    return;
                }
                if (i2 == 1) {
                    rect.set(0RuM.LIZ(3), 0, 0, iIntValue);
                } else if (i2 != 3) {
                    rect.set(0, 0, 0, iIntValue);
                } else {
                    rect.set(0, 0, 0RuM.LIZ(6), iIntValue);
                }
            }
        };
        032S r3 = this.LLJJJJ;
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
            r3.setHasFixedSize(true);
            r3.setClipChildren(false);
            r3.setLayoutManager(gridLayoutManager);
            r3.addItemDecoration(r0);
            r3.LJIL(new Class[]{AnchorActivityCell.class, AnchorGiftCell.class});
            02LM r02 = 04tK.LIZ(this);
            if (r02 != null) {
                r3.addOnScrollListener(new 0hb6(0J93.LIZ.LIZJ("anchor_panel_gift_slide"), r02.getWindow()));
            }
        }
        C15kX c15kX = this.LLJJJ;
        if (c15kX != null) {
            00fM.l8(c15kX.LL, new ACListenerS109S0100000_30_I1(new AwS520S0100000_30_I1(this, 222), 296));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r03 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.15m0
            public final Object get(Object obj) {
                return ((0fCh) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 17), 6);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.15lz
            public final Object get(Object obj) {
                return ((C1706615lu) obj).LL;
            }
        }, this, (06D5) null, new AwS551S0100000_30_I1(this, 177), new AwS520S0100000_30_I1(this, 223), new AwS551S0100000_30_I1(this, 178), 4, (Object) null);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15ly
            public final Object get(Object obj) {
                return ((C1706615lu) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 16), 6);
        032S r04 = this.LLJJJJ;
        if (r04 != null && (viewTreeObserver = r04.getViewTreeObserver()) != null) {
            C180F c180f = new C180F(this, 9);
            viewTreeObserver.addOnGlobalLayoutListener(c180f);
            06Iz.LIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        032S r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.addOnScrollListener(new AsS39S0100000_30_I1(this, 21));
        }
        06s6.LIZLLL("gift_clicked_by_creator", this);
        06s6.LIZLLL("creator_banner_loaded", this);
        06s6.LIZLLL("live_update_creator_gift_panel_item", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023e  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.096U r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterAssem.pb1(X.096U):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1325896418) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.IGiftAnchorPanelGiftPageScrollAbility
    public final void xZ1(C1706915lx c1706915lx) {
        LinearLayoutManager linearLayoutManager;
        032S r0 = this.LLJJJJ;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(c1706915lx.LIZ, c1706915lx.LIZIZ);
    }
}
