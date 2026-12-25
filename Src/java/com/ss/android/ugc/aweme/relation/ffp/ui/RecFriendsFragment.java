package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039i;
import X.039j;
import X.03Sb;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07Pa;
import X.07SG;
import X.08xU;
import X.09OJ;
import X.09OV;
import X.09Qx;
import X.09SB;
import X.0AM2;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0Fcc;
import X.0JdD;
import X.0NnD;
import X.0Nou;
import X.0Roa;
import X.0TfT;
import X.0Tfn;
import X.0Tg3;
import X.0TgT;
import X.0TgU;
import X.0Thx;
import X.0TiT;
import X.0Tnq;
import X.0To1;
import X.0U0Z;
import X.0U0i;
import X.0U0j;
import X.0U17;
import X.0U2l;
import X.0U32;
import X.0VI5;
import X.0Xjt;
import X.0duB;
import X.0fJD;
import X.0oIW;
import X.1BcV;
import X.1Enz;
import X.AbstractC262406r8;
import X.C013905hh;
import X.C06BL;
import X.C06D5;
import X.C117106Kz;
import X.C193621Lvr;
import X.C193631Lvs;
import X.C193791Lw8;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import Y.ARunnableS26S0201000_37_I1;
import Y.AsS41S0100000_32_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.experiment.TriadRecMoreConfig;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendsV2Fragment;
import com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecFriendsFragment extends FFPBaseFragment implements 08xU {
    public static final 0Xjt LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nHELIOSISoiZyk1OGs5IGEBLSYKOyY2JiE/Dz0yLygpJzs=";
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C013905hh LLJJL;
    public 032S LLJJLIIIJLLLLLLLZ;
    public 0TgU LLJL;
    public 0fJD LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final int LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(RecFriendsFragment.class, "recFriendsVM", "getRecFriendsVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new 0Xjt();
        LLL = 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public RecFriendsFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 918);
        039j r1 = 02zz.LIZ(RecFriendsVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), awS527S0100000_37_I1, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, awS527S0100000_37_I1, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS527S0100000_37_I1, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        02zH r2 = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 352));
        this.LLJJJJLIIL = r2;
        this.LLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 353));
        this.LLJLLIL = 2131562118;
        this.LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(258));
        0To1 r12 = (0To1) r2.getValue();
        if (r12 != null) {
            r12.my((String) null);
        }
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final int SY() {
        return this.LLJLLIL;
    }

    public final void dZ(039i<? extends Fragment> r5) {
        int i = 03Sb.LIZ;
        C06BL.LJI("[ffp]", "rec friends show again!");
        if (!((C193791Lw8) RY().getState()).LLJJJIL) {
            new 0duB("normal", VY().getPreviousPage(), VY().getNewMafCount()).LIZLLL((String) null);
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(SearchFriendsV2Fragment.class))) {
            return;
        }
        jZ().Na3(false);
    }

    public final void gZ(View view) {
        09OJ layout;
        this.LLJJL = (C013905hh) view.findViewById(2131393931);
        View view2 = (View) this.LLJLL.getValue();
        if (view2 != null) {
            C013905hh c013905hh = this.LLJJL;
            if (c013905hh == null) {
                c013905hh = null;
            }
            c013905hh.LIZIZ(view2);
        }
        032S r0 = view.findViewById(2131387395);
        r0.setOrientation(1);
        r0.setLifecycleOwner(this);
        this.LLJJLIIIJLLLLLLLZ = r0;
        0TfT r5 = new 0TfT((02LM) null, this, 0U0Z.LIZ(this, (02LM) null), 1);
        new AwS558S0100000_37_I1(this, 415).invoke(r5.LJI);
        new AwS558S0100000_37_I1(this, 416).invoke(r5.LJFF);
        new AwS536S0100000_15_I1(this, 38).invoke(r5.LIZLLL);
        r5.LIZ(AFwS188S0000000_15_I1.get$arr$(37));
        IRelationUserCardInternalService.LIZ.getClass();
        IRelationUserCardInternalService iRelationUserCardInternalServiceLIZ = 09SB.LIZ();
        0Tfn r7 = r5.LJ;
        if (r7.LIZLLL == -1) {
            int i = r5.LJI.LIZJ - 10;
            if (i < 5) {
                i = 5;
            }
            r7.LIZLLL = i;
        }
        039j r6 = 02zz.LIZ(0TgU.class);
        if (!Intrinsics.LJI(r6, 02zz.LIZ(09OV.class)) && !Intrinsics.LJI(r6, 02zz.LIZ(0Tg3.class)) && (Intrinsics.LJI(r6, 02zz.LIZ(0TgU.class)) || Intrinsics.LJI(r6, 02zz.LIZ(0U0j.class)))) {
            0Roa r62 = r5.LJI;
            if (r62.LJIILJJIL == null) {
                r62.LJIILJJIL = Boolean.TRUE;
            }
        }
        0TgT r72 = new 0TgT(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LIZLLL, r5.LJ, r5.LJFF, r5.LJI, (Bundle) null, r5.LJII);
        039j r63 = 02zz.LIZ(0TgU.class);
        if (Intrinsics.LJI(r63, 02zz.LIZ(09OV.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(r72, 1).getLayout();
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(0Tg3.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(r72, 0).getLayout();
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(0TgU.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZ(r72);
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(0U0j.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LJ(r72);
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(0U0i.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZIZ(r72);
        } else {
            if (!Intrinsics.LJI(r63, 02zz.LIZ(0VI5.class))) {
                "type is error!".toString();
                throw new IllegalStateException("type is error!");
            }
            layout = iRelationUserCardInternalServiceLIZ.LIZJ(r72);
        }
        if (layout == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk");
        }
        0U32 r02 = (0TgU) layout;
        this.LLJL = r02;
        r02.LJIIIZ((0Nou) null);
        0TgU r03 = this.LLJL;
        if (r03 == null) {
            r03 = null;
        }
        ((0U32) r03).Fm(this);
        jZ().Na3(((Number) 0U2l.LIZ.getValue()).intValue() != 0);
        08xU r1 = (08xU) this.LLJJJJLIIL.getValue();
        if (r1 != null) {
            0TgU r04 = this.LLJL;
            if (r04 == null) {
                r04 = null;
            }
            ((0U32) r04).Fm(r1);
        }
        RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        0TgU r05 = this.LLJL;
        if (r05 == null) {
            r05 = null;
        }
        recyclerView.setItemAnimator(((0U32) r05).getItemAnimator());
        RecyclerView recyclerView2 = this.LLJJLIIIJLLLLLLLZ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setLayoutManager(new WrapLinearLayoutManager(getContext(), 1));
        this.LLJLIL = new 0fJD();
        if (!1BcV.LIZJ) {
            RecFriendsVM recFriendsVMJZ = jZ();
            recFriendsVMJZ.setState(new AwS558S0100000_37_I1(recFriendsVMJZ, 486));
        }
        if (!((C193791Lw8) RY().getState()).LLJJJIL) {
            new 0duB("normal", VY().getPreviousPage(), VY().getNewMafCount()).LIZLLL((String) null);
        }
        RecyclerView recyclerView3 = this.LLJJLIIIJLLLLLLLZ;
        (recyclerView3 != null ? recyclerView3 : null).addOnScrollListener(new AsS41S0100000_32_I1(this, 2));
    }

    public final void iZ() {
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1LwF
            public final Object get(Object obj) {
                return ((C193571Lvm) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 136), 6);
        AssemViewModel.asyncSubscribe$default(jZ(), new 02zt() { // from class: X.1LwH
            public final Object get(Object obj) {
                return ((C193571Lvm) obj).LLJJIJI;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 274), new AwS527S0100000_37_I1(this, 919), new AwS558S0100000_37_I1(this, 275), 2, (Object) null);
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1LwI
            public final Object get(Object obj) {
                return ((C193571Lvm) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 137), 6);
        if (1BcV.LIZJ) {
            return;
        }
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1LwJ
            public final Object get(Object obj) {
                return ((C193571Lvm) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 135), 6);
    }

    public final RecFriendsVM jZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (RecFriendsVM) assemVMLazy.LIZ();
    }

    public final boolean kZ() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        0TgU r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        ((0U32) r0).Ug(this);
        08xU r1 = (08xU) this.LLJJJJLIIL.getValue();
        if (r1 != null) {
            0U32 r02 = this.LLJL;
            (r02 != null ? r02 : null).Ug(r1);
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF("friends_find_friends_page");
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZJ("friends_find_friends_page", new AbstractC262406r8() { // from class: X.1LwG
            @Override // X.AbstractC262406r8
            public final Map<String, String> mobExtraParams() {
                return 02y8.LJ(new Pair("enter_from", "friends_find_friends_page"));
            }
        });
    }

    public final void s51(09Qx r10) {
        0CoK r2;
        List list;
        List list2;
        C193631Lvs c193631Lvs = RY().LLJJJJJIL.LIZJ;
        if (c193631Lvs != null && c193631Lvs.LIZLLL.LIZ == -1) {
            0Dp6 r3 = r10.LIZ;
            if (r3 instanceof 0CoK) {
                c193631Lvs.LIZLLL = C193621Lvr.LIZ(c193631Lvs.LIZLLL, System.currentTimeMillis() - c193631Lvs.LJFF, 1Enz.FAIL, 10);
            } else if (r3 instanceof 0Dp6) {
                long jCurrentTimeMillis = System.currentTimeMillis() - c193631Lvs.LJFF;
                C193621Lvr c193621Lvr = c193631Lvs.LIZLLL;
                1Enz r7 = 1Enz.SUCCESS;
                int iLIZIZ = r10.LIZIZ();
                boolean z = ((0NnD) r3.LIZ).LIZIZ;
                c193621Lvr.getClass();
                c193631Lvs.LIZLLL = new C193621Lvr(jCurrentTimeMillis, iLIZIZ, r7, z);
            }
        }
        RecFriendsVM recFriendsVMJZ = jZ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user card state: ");
        sbLIZ.append(r10);
        C06BL.LJI("[ffp]_RecFriends", 02y4.LIZIZ(sbLIZ));
        0Dp6 r1 = r10.LIZJ;
        if ((r10.LIZ instanceof 0Dp6) && (r1 instanceof 0Dp6) && ((List) r1.LIZ).isEmpty()) {
            if (!1BcV.LIZIZ) {
                0AM2[] r32 = 0AM2.values();
                int length = r32.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        recFriendsVMJZ.LLJJIJI.Ka3(02zz.LIZ(RecEmptyFragment.class));
                        break;
                    }
                    0AM2 r0 = r32[i2];
                    RecFriendsVM.Ka3(r0);
                    if (!r0.isGrant()) {
                        recFriendsVMJZ.LLJJIJI.Ka3(02zz.LIZ(NeedAuthFragment.class));
                        break;
                    }
                    i2++;
                }
            } else {
                recFriendsVMJZ.LLJJIJI.Ka3(02zz.LIZ(RecFriendsEmptyFragment.class));
            }
        }
        0CoK r12 = r10.LIZ;
        if (r12 instanceof 0CoK) {
            r2 = new 0CoK(r12.LIZ);
        } else {
            09Qx r22 = recFriendsVMJZ.LLJJJ;
            07Pa r13 = r10.LIZJ;
            r2 = ((r13 instanceof 07SG) || (r13 instanceof 0EKz) || ((list = (List) r22.LIZJ.LIZ()) != null && list.isEmpty() && (r10.LIZ instanceof 0EKz)) || ((list2 = (List) r13.LIZ()) != null && list2.isEmpty())) ? new 0EKz() : new 0Dp6(Unit.LIZ);
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("rec friends page status: ");
        sbLIZ2.append(r2.getClass().getSimpleName());
        C06BL.LJI("[ffp]_RecFriends", 02y4.LIZIZ(sbLIZ2));
        recFriendsVMJZ.LLJJJ = r10;
        recFriendsVMJZ.setState(new AwS558S0100000_37_I1((07Pa) r2, (07Pa<Unit>) 493));
    }

    public final void tm2(0Tnq<?> r12) {
        LinearLayoutManager linearLayoutManager;
        0Fcc r0;
        0Fcc r02;
        0Thx r1;
        0Fcc r03;
        if (0TiT.LIZIZ()) {
            int i = 0;
            if (((TriadRecMoreConfig) 0oIW.LIZIZ.getValue()).withAutoScroll == 1 && (r12 instanceof 0U17)) {
                RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
                String nickname = null;
                if (recyclerView == null) {
                    recyclerView = null;
                }
                0U17 r122 = (0U17) r12;
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                String strItemUniqueId = ((0Tnq) r122).LIZ.itemUniqueId();
                for (0Thx r13 : recyclerView.getListItems()) {
                    if (Intrinsics.LJI((!(r13 instanceof 0Thx) || (r1 = r13) == null || (r03 = r1.LLJJIJI) == null) ? null : r03.itemUniqueId(), strItemUniqueId)) {
                        if (i > 0) {
                            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                            Object obj = ListProtector.get(recyclerView.getListItems(), iFindLastCompletelyVisibleItemPosition);
                            0Thx r5 = obj instanceof 0Thx ? (0Thx) obj : null;
                            Object obj2 = ListProtector.get(recyclerView.getListItems(), i);
                            0Thx r10 = obj2 instanceof 0Thx ? (0Thx) obj2 : null;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("AUTOSCROLL - rec more inserted, visibleItemIndex: ");
                            sbLIZ.append(iFindLastCompletelyVisibleItemPosition);
                            sbLIZ.append(", nickname ");
                            sbLIZ.append((r5 == null || (r02 = r5.LLJJIJI) == null) ? null : r02.getNickname());
                            C06BL.LJI("[ffp]", 02y4.LIZIZ(sbLIZ));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("AUTOSCROLL - rec more inserted, targetItemIndex: ");
                            sbLIZ2.append(i);
                            sbLIZ2.append(", nickname ");
                            if (r10 != null && (r0 = r10.LLJJIJI) != null) {
                                nickname = r0.getNickname();
                            }
                            sbLIZ2.append(nickname);
                            C06BL.LJI("[ffp]", 02y4.LIZIZ(sbLIZ2));
                            int size = r122.LIZJ.size();
                            if (size > 1) {
                                size = 1;
                            }
                            int i2 = i + size;
                            int size2 = recyclerView.getListItems().size() - 1;
                            if (i2 > size2) {
                                i2 = size2;
                            }
                            if (i2 > iFindLastCompletelyVisibleItemPosition) {
                                int i3 = 03Sb.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("AUTOSCROLL - by count ");
                                sbLIZ3.append(i2 - iFindLastCompletelyVisibleItemPosition);
                                C06BL.LJI("[ffp]", 02y4.LIZIZ(sbLIZ3));
                                HandlerHook.viewPost(recyclerView, new ARunnableS26S0201000_37_I1(i2, this, linearLayoutManager, 7));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    i++;
                }
            }
        }
    }
}
