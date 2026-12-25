package Y;

import X.00fM;
import X.02xm;
import X.0304;
import X.032D;
import X.0353;
import X.03FD;
import X.03SI;
import X.04jJ;
import X.050n;
import X.059S;
import X.05PE;
import X.05XK;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0P1H;
import X.0PEN;
import X.0SBJ;
import X.0SeC;
import X.0Sfo;
import X.0Si2;
import X.0TBV;
import X.0TBW;
import X.0bzF;
import X.C0NQY;
import X.C15Mo;
import X.C15Mp;
import X.C15PA;
import X.C15PC;
import X.C15QI;
import X.C15QL;
import X.C15SV;
import X.C15SX;
import X.C15SY;
import X.C15SZ;
import X.C15YJ;
import X.C15YM;
import X.C15YO;
import X.C15YU;
import X.C15k0;
import X.C1646515Or;
import X.C1654715Rv;
import X.C1670915Yb;
import X.C1674315Zj;
import X.C1702715kh;
import X.C1772015wq;
import X.C1772215ws;
import X.C2132417Xc;
import X.C2132517Xd;
import X.C2178917gH;
import X.C2199617jc;
import X.C2202617k6;
import X.C57000OGe;
import X.EnumC1667115Wp;
import Y.ARunnableS59S0200000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.GiftPanelAnimatorConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS29S0101000_30_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS29S0101000_30_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS29S0101000_30_I1(com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget r2, int r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 1: goto Le;
                case 2: goto Le;
                case 3: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.i1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.i1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS29S0101000_30_I1.<init>(com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget, int, int):void");
    }

    public static final void run$0(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewGiftBottomWidget@e9ff.initTabs$1");
        try {
            RecyclerView recyclerView = ((LiveNewGiftBottomWidget) aRunnableS29S0101000_30_I1.l0).LLJJIJI;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.scrollToPosition(aRunnableS29S0101000_30_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewGiftBottomWidget@e9ff.initTabs$1");
        }
        02xm.LIZIZ("LiveNewGiftBottomWidget@e9ff.initTabs$1");
    }

    public static final void run$1(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewGiftPanelWidget@197e.changeData$2");
        try {
            RecyclerView recyclerView = ((LiveNewGiftPanelWidget) aRunnableS29S0101000_30_I1.l0).LL;
            if (recyclerView != null) {
                recyclerView.scrollToPosition(aRunnableS29S0101000_30_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewGiftPanelWidget@197e.changeData$2");
        }
        02xm.LIZIZ("LiveNewGiftPanelWidget@197e.changeData$2");
    }

    public static final void run$10(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("UserLevelPanel@7018.shineAnimation$runnable$1");
        try {
            aRunnableS29S0101000_30_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserLevelPanel@7018.shineAnimation$runnable$1");
        }
        02xm.LIZIZ("UserLevelPanel@7018.shineAnimation$runnable$1");
    }

    public static final void run$11(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftPanelViewHolderV2@abf8.giftIconLoaded$2");
        try {
            aRunnableS29S0101000_30_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftPanelViewHolderV2@abf8.giftIconLoaded$2");
        }
        02xm.LIZIZ("LiveGiftPanelViewHolderV2@abf8.giftIconLoaded$2");
    }

    public static final void run$12(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BackpackGiftUtils@8b34.showBackpackGiftToast$1");
        try {
            05XK r2 = new 05XK((Activity) aRunnableS29S0101000_30_I1.l0);
            r2.LJIIJJI(aRunnableS29S0101000_30_I1.i1);
            r2.LJ(3000L);
            r2.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackpackGiftUtils@8b34.showBackpackGiftToast$1");
        }
        02xm.LIZIZ("BackpackGiftUtils@8b34.showBackpackGiftToast$1");
    }

    public static final void run$13(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("CatchBeansMvpSeatView@8aff.setMvpSeat$2");
        try {
            aRunnableS29S0101000_30_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CatchBeansMvpSeatView@8aff.setMvpSeat$2");
        }
        02xm.LIZIZ("CatchBeansMvpSeatView@8aff.setMvpSeat$2");
    }

    public static final void run$14(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeGiftPanelViewHolder@266f.giftIconLoaded$1");
        try {
            aRunnableS29S0101000_30_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeGiftPanelViewHolder@266f.giftIconLoaded$1");
        }
        02xm.LIZIZ("LandscapeGiftPanelViewHolder@266f.giftIconLoaded$1");
    }

    public static final void run$15(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        02xm.LIZ("TeamMatchInviterFragment@9fba.performClickTargetItemView$1");
        try {
            RecyclerView recyclerView = ((TeamMatchInviterFragment) aRunnableS29S0101000_30_I1.l0).LLJLLL;
            if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(aRunnableS29S0101000_30_I1.i1)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                view.performClick();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TeamMatchInviterFragment@9fba.performClickTargetItemView$1");
        }
        02xm.LIZIZ("TeamMatchInviterFragment@9fba.performClickTargetItemView$1");
    }

    public static final void run$16(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        C2199617jc c2199617jc = (C2199617jc) aRunnableS29S0101000_30_I1.l0;
        int i = aRunnableS29S0101000_30_I1.i1;
        c2199617jc.getClass();
        02xm.LIZ("LiveSheetHeaderView@af51.populateTabRecyclerView$1L");
        032D r0 = c2199617jc.LLJJIJI;
        if (r0 == null) {
            02xm.LIZIZ("LiveSheetHeaderView@af51.populateTabRecyclerView$1L");
            return;
        }
        C2202617k6 c2202617k6LJIIJ = r0.LJIIJ(i);
        if (c2202617k6LJIIJ == null) {
            02xm.LIZIZ("LiveSheetHeaderView@af51.populateTabRecyclerView$1L");
            return;
        }
        032D r1 = c2202617k6LJIIJ.LJII;
        if (r1 != null) {
            r1.LJIIL(c2202617k6LJIIJ, true);
        }
        02xm.LIZIZ("LiveSheetHeaderView@af51.populateTabRecyclerView$1L");
    }

    public static final void run$17(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewGiftPanelWidget@197e.monitorPanelShow$1");
        try {
            aRunnableS29S0101000_30_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewGiftPanelWidget@197e.monitorPanelShow$1");
        }
        02xm.LIZIZ("LiveNewGiftPanelWidget@197e.monitorPanelShow$1");
    }

    public static final void run$2(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewGiftPanelWidget@197e.changeData$3");
        try {
            RecyclerView recyclerView = ((LiveNewGiftPanelWidget) aRunnableS29S0101000_30_I1.l0).LL;
            if (recyclerView != null) {
                recyclerView.scrollToPosition(aRunnableS29S0101000_30_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewGiftPanelWidget@197e.changeData$3");
        }
        02xm.LIZIZ("LiveNewGiftPanelWidget@197e.changeData$3");
    }

    public static final void run$3(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewGiftPanelWidget@197e.postScroll$1");
        try {
            RecyclerView recyclerView = ((LiveNewGiftPanelWidget) aRunnableS29S0101000_30_I1.l0).LL;
            if (recyclerView != null) {
                recyclerView.scrollToPosition(aRunnableS29S0101000_30_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewGiftPanelWidget@197e.postScroll$1");
        }
        02xm.LIZIZ("LiveNewGiftPanelWidget@197e.postScroll$1");
    }

    public static final void run$4(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelGuestController@f458.updateBottomMarginForLeafContainers$1");
        try {
            aRunnableS29S0101000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelGuestController@f458.updateBottomMarginForLeafContainers$1");
        }
        02xm.LIZIZ("GiftPanelGuestController@f458.updateBottomMarginForLeafContainers$1");
    }

    public static final void run$5(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelFirstScreenNotifier@4ffe.onIndependentTabOpened$1$1");
        try {
            int i = aRunnableS29S0101000_30_I1.i1;
            C15PA c15pa = (C15PA) aRunnableS29S0101000_30_I1.l0;
            if (i == c15pa.LIZLLL && c15pa.LIZJ) {
                if (0PEN.LIZJ == 0) {
                    0PEN.LIZJ = SystemClock.uptimeMillis();
                }
                if (c15pa.LIZJ) {
                    c15pa.LIZJ = false;
                    c15pa.LIZIZ.removeCallbacks(c15pa.LJ);
                    c15pa.LIZ.invoke(new C15PC(false));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelFirstScreenNotifier@4ffe.onIndependentTabOpened$1$1");
        }
        02xm.LIZIZ("GiftPanelFirstScreenNotifier@4ffe.onIndependentTabOpened$1$1");
    }

    public static final void run$6(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelLeafV2@f893.onGiftPanelShowMonitor$1$1");
        try {
            aRunnableS29S0101000_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelLeafV2@f893.onGiftPanelShowMonitor$1$1");
        }
        02xm.LIZIZ("GiftPanelLeafV2@f893.onGiftPanelShowMonitor$1$1");
    }

    public static final void run$7(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) throws Resources.NotFoundException {
        C2132517Xd c2132517Xd = (C2132517Xd) aRunnableS29S0101000_30_I1.l0;
        int i = aRunnableS29S0101000_30_I1.i1;
        c2132517Xd.getClass();
        02xm.LIZ("StatusViewStyleableHelper@f964.setAttributes$1L");
        ((C2132417Xc) ((0P1H) c2132517Xd).LL).setLayoutType(i);
        02xm.LIZIZ("StatusViewStyleableHelper@f964.setAttributes$1L");
    }

    public static final void run$8(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BattleNewMvpContainerLayout@9816.doTipsScrollAnimator$1");
        try {
            aRunnableS29S0101000_30_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BattleNewMvpContainerLayout@9816.doTipsScrollAnimator$1");
        }
        02xm.LIZIZ("BattleNewMvpContainerLayout@9816.doTipsScrollAnimator$1");
    }

    public static final void run$9(ARunnableS29S0101000_30_I1 aRunnableS29S0101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchLcpLoadTimeTracker@b0f5.markDynamicElementStart$timeoutTask$1");
        try {
            ((C15k0) aRunnableS29S0101000_30_I1.l0).LIZJ(aRunnableS29S0101000_30_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLcpLoadTimeTracker@b0f5.markDynamicElementStart$timeoutTask$1");
        }
        02xm.LIZIZ("SearchLcpLoadTimeTracker@b0f5.markDynamicElementStart$timeoutTask$1");
    }

    public final void LIZ$0() {
        View view = ((C15Mp) this.l0).LIZLLL.LJIIIZ;
        int height = (view != null ? view.getHeight() : 0) + this.i1;
        ViewGroup viewGroup = ((C15Mp) this.l0).LIZLLL.LJ;
        if (viewGroup != null) {
            0H7a.LJJZ(height, viewGroup);
        }
        ViewGroup viewGroup2 = ((C15Mp) this.l0).LIZLLL.LIZLLL;
        if (viewGroup2 != null) {
            0H7a.LJJZ(height, viewGroup2);
        }
        View view2 = ((C15Mp) this.l0).LIZLLL.LJFF;
        if (view2 != null) {
            0H7a.LJJZ(height, view2);
        }
        ViewGroup viewGroup3 = ((C15Mp) this.l0).LIZLLL.LIZJ;
        if (viewGroup3 != null) {
            0H7a.LJJZ(height, viewGroup3);
        }
    }

    public final void LIZ$1() {
        List<Long> list;
        List<Long> list2;
        List<Long> list3;
        String description;
        GiftPage next;
        Gift gift;
        List list4;
        MutableLiveData<EnumC1667115Wp> mutableLiveData;
        EnumC1667115Wp enumC1667115Wp;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData2;
        C15Mo c15Mo = (C15Mo) this.l0;
        if (!c15Mo.LLLZZIL) {
            String str = c15Mo.r;
            0TBW r6 = 0TBV.LIZ;
            String str2 = r6.LIZJ;
            int i = c15Mo.LLLLIIL;
            int i2 = c15Mo.LLLLIILL;
            0PEN r7 = 0PEN.LIZ;
            C15SZ c15sz = new C15SZ(str, str2, i, i2, 0PEN.LJIILIIL, this.i1, Math.min(0PEN.LJJJ + 0PEN.LJJIZ, 0PEN.LJJIL), Math.min(0PEN.LJJJ, 0PEN.LJJIL), false);
            C15QL c15ql = new C15QL(r7);
            C15QI c15qi = new C15QI(r7, ((C15Mo) this.l0).h - r6.LJII);
            C15SY c15sy = new C15SY(r7);
            0SBJ.LJIIIZ(c15sz, c15ql, c15qi, c15sy);
            C15Mo c15Mo2 = (C15Mo) this.l0;
            ArrayList<GiftPage> arrayList = c15Mo2.LLLLIILLL;
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = c15Mo2.LJJLI();
            LinkedList linkedList = (giftPanelLeafViewModelLJJLI == null || (mutableLiveData2 = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null) ? null : (LinkedList) mutableLiveData2.getValue();
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = ((C15Mo) this.l0).LJJLI();
            if (giftPanelLeafViewModelLJJLI2 == null || (mutableLiveData = giftPanelLeafViewModelLJJLI2.LLJJL) == null || (enumC1667115Wp = (EnumC1667115Wp) mutableLiveData.getValue()) == null || (description = enumC1667115Wp.getDescription()) == null) {
                description = "default";
            }
            try {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                Iterator<GiftPage> it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (next.pageType == 1) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                GiftPage giftPage = next;
                int iFirstScreenGiftCount = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().firstScreenGiftCount();
                boolean z = false;
                boolean z2 = false;
                for (int i3 = 0; i3 < iFirstScreenGiftCount; i3++) {
                    C15SV c15sv = linkedList != null ? (C15SV) 03SI.LJJLIIIJ(i3, linkedList) : null;
                    long j = 0;
                    Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c15sv != null ? c15sv.LJI() : 0L);
                    arrayList2.add(Long.valueOf(giftFindGiftById != null ? giftFindGiftById.id : 0L));
                    if (giftPage == null || (list4 = giftPage.gifts) == null) {
                        gift = null;
                    } else {
                        gift = (Gift) 03SI.LJJLIIIJ(i3, list4);
                        if (gift != null) {
                            j = gift.id;
                        }
                    }
                    arrayList3.add(Long.valueOf(j));
                    if ((giftFindGiftById != null ? giftFindGiftById.diamondCount : 0) >= 5000) {
                        z2 = true;
                    }
                    if (gift != null && gift.diamondCount >= 5000) {
                        z = true;
                    }
                }
                c15sz.LJIIJ = arrayList2;
                c15sz.LJIIJJI = arrayList3;
                if (!z && z2) {
                    0SBJ.LIZ(description, arrayList2, arrayList3);
                }
            } catch (Throwable th) {
                06Q7.LJII(th);
            }
            C15SX.LIZIZ(c15sz, c15ql, c15qi, c15sy, SystemClock.uptimeMillis() - ((C15Mo) this.l0).h, 0PEN.LIZJ(), 0PEN.LIZLLL(), 0PEN.LJIILL, 0L, 0L, 0);
            ((C15Mo) this.l0).LLLZZIL = true;
        }
        C1654715Rv c1654715Rv = (C1654715Rv) ((C15Mo) this.l0).u.getValue();
        if (c1654715Rv.LIZ.L2() || !c1654715Rv.LIZ.Z2()) {
            return;
        }
        C1646515Or c1646515OrK2 = c1654715Rv.LIZ.K2();
        05PE<List<Long>, List<Long>, List<Long>> r2 = c1646515OrK2 == null ? c1654715Rv.LIZ.Y2() : null;
        DataChannel dataChannelF2 = c1654715Rv.LIZ.F2();
        String strX2 = c1654715Rv.LIZ.X2();
        String strG2 = c1654715Rv.LIZ.G2();
        boolean zLJIL = 050n.LJIL();
        String strM2 = c1654715Rv.LIZ.M2();
        String strQ2 = c1654715Rv.LIZ.Q2();
        if ((c1646515OrK2 == null || (list = c1646515OrK2.LJ) == null) && (r2 == null || (list = (List) r2.getFirst()) == null)) {
            list = 03FD.INSTANCE;
        }
        if ((c1646515OrK2 == null || (list2 = c1646515OrK2.LJFF) == null) && (r2 == null || (list2 = (List) r2.getSecond()) == null)) {
            list2 = 03FD.INSTANCE;
        }
        if ((c1646515OrK2 == null || (list3 = c1646515OrK2.LJI) == null) && (r2 == null || (list3 = (List) r2.getThird()) == null)) {
            list3 = 03FD.INSTANCE;
        }
        C1674315Zj.LJ(dataChannelF2, strX2, strG2, zLJIL, strM2, strQ2, list, list2, list3, c1654715Rv.LIZ.O2(), c1654715Rv.LIZ.N2(), c1654715Rv.LIZ.H2(), Integer.valueOf(c1654715Rv.LIZ.LJIIIZ()), c1654715Rv.LIZ.S2(), c1654715Rv.LIZ.V2());
    }

    public final void LIZ$2() {
        long jLIZIZ = (this.i1 / ((int) 050n.LIZIZ(40.0f))) * 1000;
        ValueAnimator valueAnimator = ((C2178917gH) this.l0).LLLIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ((C2178917gH) this.l0).LLLIL = ValueAnimator.ofInt(0, this.i1);
        C2178917gH c2178917gH = (C2178917gH) this.l0;
        ValueAnimator valueAnimator2 = c2178917gH.LLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS75S0101000_30_I1(this.i1, c2178917gH, 3));
        }
        ValueAnimator valueAnimator3 = ((C2178917gH) this.l0).LLLIL;
        if (valueAnimator3 != null) {
            valueAnimator3.setDuration(jLIZIZ);
        }
        ValueAnimator valueAnimator4 = ((C2178917gH) this.l0).LLLIL;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$3() {
        String str;
        List<GiftPanelAnimatorConfig> list = UserLevelSettings.INSTANCE.getUserLevelConfig().giftPanelAnimatorConfig;
        String str2 = "";
        if (list != null) {
            str = "";
            int i = 0;
            for (GiftPanelAnimatorConfig giftPanelAnimatorConfig : list) {
                if (giftPanelAnimatorConfig != null) {
                    int i2 = this.i1;
                    int i3 = giftPanelAnimatorConfig.grade;
                    if (i2 <= i3 && (i > i3 || i == 0)) {
                        str2 = giftPanelAnimatorConfig.channel;
                        str = giftPanelAnimatorConfig.lightName;
                        i = i3;
                    }
                }
            }
        } else {
            str = "";
        }
        final C1670915Yb c1670915Yb = (C1670915Yb) this.l0;
        c1670915Yb.U();
        00fM.LLJIJIL(c1670915Yb.LLJLLIL, 0);
        0SeC r4 = new 0SeC();
        r4.LJIILJJIL = true;
        r4.LIZ = c1670915Yb.LLJLLIL;
        r4.LIZIZ = str2;
        r4.LIZJ = str;
        r4.LJFF = true;
        r4.LJ = new C0NQY() { // from class: X.15Yg
            @Override // X.C0NQY
            public final void LIZIZ(String str3, Throwable th) {
                00fM.LLJIJIL(c1670915Yb.LLJLLIL, 8);
                c1670915Yb.U();
            }

            @Override // X.C0NQY
            public final void LIZLLL() {
                00fM.LLJIJIL(c1670915Yb.LLJLLIL, 0);
            }

            @Override // X.C0NQY
            public final void LJFF() {
                00fM.LLJIJIL(c1670915Yb.LLJLLIL, 8);
                C1670915Yb c1670915Yb2 = c1670915Yb;
                HandlerHook.viewPost(c1670915Yb2.LLJLLIL, new ARunnableS59S0200000_30_I1(c1670915Yb2, c1670915Yb2.LLLLIIIILLL, 43));
            }
        };
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        int iZp0 = iHostResourceLIZJ != null ? iHostResourceLIZJ.zp0(str2) : 0;
        0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        int i4 = r0 != null ? r0.LIZ : -1;
        0H0z r2 = 0H0y.LIZ("livesdk_user_level_gecko_resource_exist");
        r2.LJJIFFI();
        r2.LJJIIZ(Integer.valueOf(iZp0), "is_exist");
        r2.LJJIIZ("gift_panel_level_upgrade", "scene");
        r2.LJJIIZ(Integer.valueOf(i4), "grade");
        r2.LIZ();
        C57000OGe.LJIIIZ(r4);
        c1670915Yb.LLLLIIIILLL = r4;
    }

    public final void LIZ$4() {
        if (((RecyclerView.ViewHolder) ((C15YO) this.l0)).itemView.getParent() != null) {
            C15YO c15yo = (C15YO) this.l0;
            int i = this.i1;
            c15yo.getClass();
            C15YU[] c15yuArr = new C15YU[2];
            C15SV<? extends 0Sfo> c15sv = c15yo.LLLJIL;
            final Long lValueOf = c15sv != null ? Long.valueOf(c15sv.LJFF()) : null;
            c15yuArr[0] = new C15YU(lValueOf) { // from class: X.15YS
                {
                    super(0, new AwS520S0100000_30_I1(lValueOf, 565), AFwS160S0000000_30_I1.get$arr$(131), 12);
                }
            };
            C15SV<? extends 0Sfo> c15sv2 = c15yo.LLLJIL;
            c15yuArr[1] = new C15YM(c15sv2 != null ? Long.valueOf(c15sv2.LJFF()) : null, new AwS551S0100000_30_I1(c15yo, 422), new AwS520S0100000_30_I1(c15yo, 781), new AwS520S0100000_30_I1(c15yo, 782), i);
            AnimatorSet animatorSetLIZ = C1772215ws.LIZ(03SI.LLD(new AComparatorS33S0000000_30_I1(11), 0304.LJIIJJI(c15yuArr)), new C1772015wq(c15yo.LLZLI, c15yo.LLLFZ, c15yo.LLJJIJIL));
            c15yo.LLZZJLIL = animatorSetLIZ;
            if (animatorSetLIZ != null) {
                animatorSetLIZ.start();
            }
        }
    }

    public final void LIZ$5() {
        0353 r0 = ((C1702715kh) this.l0).LLJJIJIIJIL;
        if (r0 != null && r0.getVisibility() == 8) {
            0353 r1 = ((C1702715kh) this.l0).LLJJIJIIJIL;
            if (r1 != null) {
                r1.setActualImageResource(this.i1);
            }
            0353 r02 = ((C1702715kh) this.l0).LLJJIJIIJIL;
            if (r02 != null) {
                00fM.LLJILJIL(r02, 0);
            }
            0353 r12 = ((C1702715kh) this.l0).LLJJIJIIJIL;
            if (r12 != null) {
                00fM.d5(r12, 1.0f);
            }
        }
        0bzF r03 = ((C1702715kh) this.l0).LLJJIJIL;
        if (r03 != null && r03.getVisibility() == 8) {
            C1702715kh c1702715kh = (C1702715kh) this.l0;
            if (c1702715kh.LLJJIJIL != null) {
                c1702715kh.getRingColor();
            }
            0bzF r13 = ((C1702715kh) this.l0).LLJJIJIL;
            if (r13 != null) {
                int visibility = r13.getVisibility();
                r13.setVisibility(0);
                059S.LIZIZ(visibility, 0, r13);
            }
        }
        0353 r04 = ((C1702715kh) this.l0).LLJJIJI;
        if (r04 != null) {
            00fM.LLJILJIL(r04, 0);
        }
    }

    public final void LIZ$6() {
        if (((RecyclerView.ViewHolder) ((C15YJ) this.l0)).itemView.getParent() != null) {
            C15YJ c15yj = (C15YJ) this.l0;
            int i = this.i1;
            c15yj.getClass();
            C15SV<?> c15sv = c15yj.LLJJJJJIL;
            AnimatorSet animatorSetLIZ = C1772215ws.LIZ(03SI.LLD(new AComparatorS33S0000000_30_I1(17), Collections.singletonList(new C15YM(c15sv != null ? Long.valueOf(c15sv.LJI()) : null, new AwS551S0100000_30_I1(c15yj, 567), new AwS520S0100000_30_I1(c15yj, 902), new AwS520S0100000_30_I1(c15yj, 903), i))), new C1772015wq(c15yj.LLLIIIL, c15yj.LLJJJ, c15yj.LLJJIJIIJIL));
            c15yj.LLLIIIIL = animatorSetLIZ;
            if (animatorSetLIZ != null) {
                animatorSetLIZ.start();
            }
        }
    }

    public final void LIZ$7() {
        LiveNewGiftPanelWidget liveNewGiftPanelWidget = (LiveNewGiftPanelWidget) this.l0;
        String str = liveNewGiftPanelWidget.LLLJL;
        0TBW r3 = 0TBV.LIZ;
        String str2 = r3.LIZJ;
        int i = liveNewGiftPanelWidget.LLLILZJ;
        int i2 = liveNewGiftPanelWidget.LLLILZLLLI;
        0PEN r5 = 0PEN.LIZ;
        int i3 = 0PEN.LJIILIIL;
        int i4 = this.i1;
        C15SZ c15sz = new C15SZ(str, str2, i, i2, i3, i4, Math.min(i4, Math.max(0PEN.LJJJI, 0PEN.LJJJ)), Math.min(this.i1, 0PEN.LJJJ), true);
        C15QL c15ql = new C15QL(r5);
        C15QI c15qi = new C15QI(r5, ((LiveNewGiftPanelWidget) this.l0).LLLIIL - r3.LJII);
        C15SY c15sy = new C15SY(r5);
        0SBJ.LJIIIZ(c15sz, c15ql, c15qi, c15sy);
        C15SX.LIZIZ(c15sz, c15ql, c15qi, c15sy, SystemClock.uptimeMillis() - ((LiveNewGiftPanelWidget) this.l0).LLLIIL, 0PEN.LIZJ(), 0PEN.LIZLLL(), 0PEN.LJIILL, 0L, 0L, 0);
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
