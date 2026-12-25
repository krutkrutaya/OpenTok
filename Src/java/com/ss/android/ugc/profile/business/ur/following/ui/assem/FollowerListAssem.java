package com.ss.android.ugc.profile.business.ur.following.ui.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.035q;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Kr;
import X.09MM;
import X.0GZp;
import X.C013905hh;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C197151M3s;
import X.C1LgA;
import X.C1M3O;
import X.C1M3P;
import X.C1M3S;
import X.InterfaceC197181M3v;
import Y.ARunnableS26S0201000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowerListAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.FollowItemCell;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.FollowItemFooterCell;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.RelationStatusCell;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerListAssem extends UIListContentAssem<FollowerListViewModel> implements InterfaceC197181M3v {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public 032S LLJJIJI;
    public C013905hh LLJJIJIIJIL;
    public 035q LLJJIJIL;
    public C013905hh LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 055q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(FollowerListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public FollowerListAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FollowerListViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1359));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1360));
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1LgA.class, (String) null));
    }

    @Override // X.InterfaceC197181M3v
    public final C1M3S LJIILLIIL() {
        return new C1M3S(Ts(), new 0GZp() { // from class: X.1M3g
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(09M3.Next);
            }
        });
    }

    public final 032S Ts() {
        return getContainerView().findViewById(2131390569);
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZLLL = FollowItemFooterCell.class;
        r1.LJIILJJIL = true;
        return r1;
    }

    public final C013905hh Ys() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131374036) : null;
            this.LLJJJ = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final C1LgA bt() {
        return (C1LgA) this.LLJJJJLIIL.getValue();
    }

    public final 032S ct() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390569) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final C013905hh et() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393936) : null;
            this.LLJJIJIIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public final FollowerListViewModel Xs() {
        return this.LLJJJIL.LIZ();
    }

    public final User getUser() {
        return bt().LL;
    }

    public final boolean gt() {
        05Kr r3 = new 05Kr();
        withState(Xs(), new AwS378S0200000_37_I1(r3, this, 86));
        return r3.element;
    }

    public final void jt() {
        00fM.LLLZI(et(), 0);
        et().setStatus(bt().LLJJIJIL);
        et().setLayoutVariant(0);
    }

    public final void onViewCreated(View view) {
        String secUid;
        super.onViewCreated(view);
        032S r4 = Ts();
        if (r4 != null) {
            r4.LJIL(new Class[]{FollowItemCell.class});
            r4.LJIL(new Class[]{RelationStatusCell.class});
            r4.getAdapter().LLLIILIL(this, FollowerListAssem.class);
            r4.setLifecycleOwner(this);
            Ts().setLayoutManager(new LinearLayoutManager(getContainerView().getContext()));
        }
        FollowerListViewModel followerListViewModelXs = Xs();
        String str = bt().LLJJIJI;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        User user = getUser();
        if (user != null && (secUid = user.getSecUid()) != null) {
            str2 = secUid;
        }
        followerListViewModelXs.setState(new C197151M3s(getUser(), bt().LLJJIJIIJIL, str, str2));
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1M3l
            public final Object get(Object obj) {
                return ((FollowerRelationState) obj).getRefreshState();
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 14), new AwS527S0100000_37_I1(this, 19), new AwS558S0100000_37_I1(this, 16), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1M3m
            public final Object get(Object obj) {
                return ((FollowerRelationState) obj).getLoadMoreState();
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 18), new AwS527S0100000_37_I1(this, 21), new AwS558S0100000_37_I1(this, 20), 4, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1M3h
            public final Object get(Object obj) {
                return ((FollowerRelationState) obj).getPayload();
            }
        }, C06L2.LIZLLL(), new AwS589S0100000_37_I1(this, 5), 4);
        new C1M3P(ct(), new C1M3O() { // from class: X.1M3Q
            @Override // X.C1M3O
            public final void LIZ(int i, C1M3P c1m3p) {
                FollowerListAssem followerListAssem = this.LIZ;
                07QX r3 = (07QX) ListProtector.get(followerListAssem.Ts().getListItems(), i);
                if (r3 instanceof C1M3T) {
                    C1M3T c1m3t = (C1M3T) r3;
                    if (c1m3t.LL == 1) {
                        User user2 = c1m3t.LLJJIJI;
                        String uid = user2.getUid();
                        if (uid == null) {
                            uid = "";
                        }
                        ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1 = new ARunnableS26S0201000_37_I1(i, followerListAssem, user2, 0);
                        if (c1m3p.LIZLLL.contains(uid)) {
                            return;
                        }
                        c1m3p.LIZLLL.add(uid);
                        aRunnableS26S0201000_37_I1.run();
                        return;
                    }
                }
                if (r3 instanceof C1M4X) {
                }
            }
        });
    }
}
