package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.035H;
import X.039i;
import X.039j;
import X.04BV;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.153D;
import X.1Oft;
import X.C214100vek;
import X.C219700vnm;
import X.C219710vnn;
import X.EnumC219680vnk;
import X.EnumC219690vnl;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AFwS294S0000000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageGroupContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final List<C219710vnn> LLJJJJLIIL;
    public static final List<C219710vnn> LLJJL;
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 81));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final Map<EnumC219680vnk, 039i<? extends UIContentAssem>> LLJJJ;
    public final Map<EnumC219680vnk, 039i<? extends UISlotAssem>> LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r3 = new 02zt(ManageGroupContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3};
        EnumC219680vnk enumC219680vnk = EnumC219680vnk.REQUIRE_APPROVAL;
        EnumC219680vnk enumC219680vnk2 = EnumC219680vnk.JOIN_REQUEST;
        List listLJIIJJI = 0304.LJIIJJI(new EnumC219680vnk[]{enumC219680vnk, enumC219680vnk2});
        EnumC219690vnl enumC219690vnl = EnumC219690vnl.JOIN;
        EnumC219680vnk enumC219680vnk3 = EnumC219680vnk.INVITE_BY_LINK;
        EnumC219680vnk enumC219680vnk4 = EnumC219680vnk.ALLOW_MEMBER_POLL;
        List listLJIIJJI2 = 0304.LJIIJJI(new EnumC219680vnk[]{enumC219680vnk3, enumC219680vnk4});
        EnumC219690vnl enumC219690vnl2 = EnumC219690vnl.INVITE;
        EnumC219680vnk enumC219680vnk5 = EnumC219680vnk.MANAGE_ADMIN;
        EnumC219680vnk enumC219680vnk6 = EnumC219680vnk.REMOVE_MEMBER;
        List listLJIIJJI3 = 0304.LJIIJJI(new EnumC219680vnk[]{enumC219680vnk5, enumC219680vnk6});
        EnumC219690vnl enumC219690vnl3 = EnumC219690vnl.MEMBER;
        EnumC219680vnk enumC219680vnk7 = EnumC219680vnk.END_GROUP;
        List listLJIIJJI4 = 0304.LJIIJJI(new EnumC219680vnk[]{EnumC219680vnk.TRANSFER_OWNER, enumC219680vnk7});
        EnumC219690vnl enumC219690vnl4 = EnumC219690vnl.DESTRUCTIVE;
        LLJJJJLIIL = 0304.LJIIJJI(new C219710vnn[]{new C219710vnn(listLJIIJJI, enumC219690vnl), new C219710vnn(listLJIIJJI2, enumC219690vnl2), new C219710vnn(listLJIIJJI3, enumC219690vnl3), new C219710vnn(listLJIIJJI4, enumC219690vnl4)});
        LLJJL = 0304.LJIIJJI(new C219710vnn[]{new C219710vnn(0304.LJIIJJI(new EnumC219680vnk[]{EnumC219680vnk.WHO_CAN_JOIN, enumC219680vnk, enumC219680vnk2}), enumC219690vnl), new C219710vnn(0304.LJIIJJI(new EnumC219680vnk[]{enumC219680vnk3, enumC219680vnk4}), enumC219690vnl2), new C219710vnn(0304.LJIIJJI(new EnumC219680vnk[]{enumC219680vnk5, enumC219680vnk6, EnumC219680vnk.HIDE_MEMBERS}), enumC219690vnl3), new C219710vnn(Collections.singletonList(EnumC219680vnk.GO_LIVE_REMINDER), EnumC219690vnl.GO_LIVE), new C219710vnn(Collections.singletonList(enumC219680vnk7), enumC219690vnl4)});
    }

    public ManageGroupContentAssem() {
        058C r8 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r8, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C214100vek.class, (String) null));
        this.LLJJJ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC219680vnk.INVITE_BY_LINK, 02zz.LIZ(InviteByLinkAssem.class)), new Pair(EnumC219680vnk.ALLOW_MEMBER_POLL, 02zz.LIZ(AllowMemberPollAssem.class)), new Pair(EnumC219680vnk.MANAGE_ADMIN, 02zz.LIZ(ManageAdminAssem.class)), new Pair(EnumC219680vnk.JOIN_REQUEST, 02zz.LIZ(JoinRequestAssem.class)), new Pair(EnumC219680vnk.REMOVE_MEMBER, 02zz.LIZ(RemoveMemberAssem.class)), new Pair(EnumC219680vnk.GO_LIVE_REMINDER, 02zz.LIZ(GoLiveReminderAssem.class)), new Pair(EnumC219680vnk.HIDE_MEMBERS, 02zz.LIZ(HideMembersAssem.class)), new Pair(EnumC219680vnk.TRANSFER_OWNER, 02zz.LIZ(TransferOwnerAssem.class)), new Pair(EnumC219680vnk.END_GROUP, 02zz.LIZ(EndGroupAssem.class))});
        this.LLJJJIL = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC219680vnk.WHO_CAN_JOIN, 02zz.LIZ(WhoCanJoinAssem.class)), new Pair(EnumC219680vnk.REQUIRE_APPROVAL, 02zz.LIZ(RequireApprovalAssem.class))});
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 82));
    }

    public final ManageGroupViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (ManageGroupViewModel) assemVMLazy.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Ts().Qa3();
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayout;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        List<C219710vnn> list = (List) this.LLJJJJ.getValue();
        00fM.LJJJJI((LinearLayout) this.LLJJIJI.getValue());
        for (C219710vnn c219710vnn : list) {
            EnumC219690vnl enumC219690vnl = c219710vnn.LIZIZ;
            LinearLayout linearLayout = new LinearLayout(getContext());
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
            linearLayout.setOrientation(1);
            linearLayout.setId(enumC219690vnl.getId());
            05Ch.LJIIIZ(linearLayout, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), false, 21);
            08hw r7 = new 08hw();
            r7.LIZIZ = 2131100586;
            r7.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            linearLayout.setBackground(r7.LIZ(((View) this.LLJJIJI.getValue()).getContext()));
            for (EnumC219680vnk enumC219680vnk : c219710vnn.LIZ) {
                if (this.LLJJJIL.keySet().contains(enumC219680vnk)) {
                    frameLayout = new FrameLayout(getContainerView().getContext());
                    frameLayout.setId(enumC219680vnk.getId());
                    00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
                } else {
                    frameLayout = new 035H(getContainerView().getContext(), (AttributeSet) null, 6);
                    frameLayout.setId(enumC219680vnk.getId());
                    frameLayout.setAccessory(new 153D(frameLayout.getContext(), (AttributeSet) null));
                    frameLayout.setInset(1Oft.PADDING_16);
                }
                linearLayout.addView(frameLayout, new ViewGroup.LayoutParams(-1, -2));
            }
            ((ViewGroup) this.LLJJIJI.getValue()).addView(linearLayout);
        }
        04o0.LIZLLL(this, new AwS207S0300000_25_I1(list, (List<C219710vnn>) this, (ManageGroupContentAssem) view, (View) 5));
        List list2 = (List) this.LLJJJJ.getValue();
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C219710vnn) it.next()).LIZIZ == EnumC219690vnl.JOIN) {
                    ManageGroupViewModel manageGroupViewModelTs = Ts();
                    selectSubscribe(manageGroupViewModelTs, new 02zt() { // from class: X.0vHU
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C214170ver) obj).LL);
                        }
                    }, new 02zt() { // from class: X.0vnq
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C214170ver) obj).LLJJIJIL);
                        }
                    }, new 02zt() { // from class: X.0veo
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C214170ver) obj).LLJJJ);
                        }
                    }, 06L2.LIZ(((AssemViewModel) manageGroupViewModelTs).usedInReusedScene), (Function1) null, new C219700vnm());
                    break;
                }
            }
        }
        List list3 = (List) this.LLJJJJ.getValue();
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C219710vnn) it2.next()).LIZIZ == EnumC219690vnl.INVITE) {
                    ManageGroupViewModel manageGroupViewModelTs2 = Ts();
                    selectSubscribe(manageGroupViewModelTs2, new 02zt() { // from class: X.0vni
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C214170ver) obj).LLJJJJJIL);
                        }
                    }, new 02zt() { // from class: X.0vf2
                        public final Object get(Object obj) {
                            return Boolean.valueOf(((C214170ver) obj).LLJJL);
                        }
                    }, 06L2.LIZ(((AssemViewModel) manageGroupViewModelTs2).usedInReusedScene), (Function1) null, AFwS294S0000000_25_I1.get$arr$(6));
                    break;
                }
            }
        }
        List list4 = (List) this.LLJJJJ.getValue();
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it3 = list4.iterator();
            while (true) {
                if (it3.hasNext()) {
                    if (((C219710vnn) it3.next()).LIZIZ == EnumC219690vnl.GO_LIVE) {
                        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vfJ
                            public final Object get(Object obj) {
                                return Boolean.valueOf(((C214170ver) obj).LLJLILLLLZIIL);
                            }
                        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(26), 6);
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        List list5 = (List) this.LLJJJJ.getValue();
        if ((list5 instanceof Collection) && list5.isEmpty()) {
            return;
        }
        Iterator it4 = list5.iterator();
        while (it4.hasNext()) {
            if (((C219710vnn) it4.next()).LIZIZ == EnumC219690vnl.DESTRUCTIVE) {
                ManageGroupViewModel manageGroupViewModelTs3 = Ts();
                selectSubscribe(manageGroupViewModelTs3, new 02zt() { // from class: X.0vnD
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C214170ver) obj).LLJZ);
                    }
                }, new 02zt() { // from class: X.0veq
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C214170ver) obj).LLJZIJLIL);
                    }
                }, 06L2.LIZ(((AssemViewModel) manageGroupViewModelTs3).usedInReusedScene), (Function1) null, AFwS294S0000000_25_I1.get$arr$(5));
                return;
            }
        }
    }
}
