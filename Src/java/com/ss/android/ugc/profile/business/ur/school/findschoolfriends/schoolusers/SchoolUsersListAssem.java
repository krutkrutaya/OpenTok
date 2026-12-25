package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.038Y;
import X.039j;
import X.03dX;
import X.03fA;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.04TG;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06a6;
import X.07jk;
import X.07lr;
import X.09MM;
import X.0bvr;
import X.C145190fHr;
import X.C145220fHu;
import Y.ARunnableS67S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolUsersListAssem extends UIListContentAssem<SchoolUsersListViewModel> implements SchoolUsersAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public 06Cv LLJJJJ;
    public 06Cv LLJJJJJIL;
    public 038Y<? super Integer, ? super Integer, ? super Boolean, Unit> LLJJJJLIIL;
    public AsS28S0100000_18_I1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SchoolUsersListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public SchoolUsersListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SchoolUsersListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 769));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 768));
        this.LLJJJ = 03gi.LIZ(-1);
        this.LLJJJIL = 03gi.LIZ(C145220fHu.LIZ);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility
    public final boolean HO1() {
        return Xs().getState().LL;
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility
    public final void U1(038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r4) {
        this.LLJJJJLIIL = r4;
        if (Ts().getParent() != null) {
            HandlerHook.viewPost(Ts(), new ARunnableS67S0100000_18_I1(this, 71));
        }
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = SchoolUserLoadingCell.class;
        r1.LIZJ = false;
        return r1;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility
    public final 07lr W52() {
        return 07jk.LIZIZ(this.LLJJJ);
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final SchoolUsersListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r5) {
        String uid;
        User user = r5.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        SchoolUsersListViewModel schoolUsersListViewModelXs = Xs();
        schoolUsersListViewModelXs.withState(new AwS102S1100000_18_I1(uid, schoolUsersListViewModelXs, 10));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        06Cv r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        06Cv r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        AsS28S0100000_18_I1 asS28S0100000_18_I1 = this.LLJJL;
        if (asS28S0100000_18_I1 != null) {
            Ts().removeOnScrollListener(asS28S0100000_18_I1);
        }
        this.LLJJL = null;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{SchoolUserItemCell.class});
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145190fHr(this, null), 3);
        AsS28S0100000_18_I1 asS28S0100000_18_I1 = new AsS28S0100000_18_I1(this, 15);
        Ts().addOnScrollListener(asS28S0100000_18_I1);
        this.LLJJL = asS28S0100000_18_I1;
        Ts().addItemDecoration(new 0bvr());
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility
    public final void p1() {
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        } else if (layoutManager != null) {
            layoutManager.scrollToPosition(0);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -235170859) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility
    public final Pair<Integer, Integer> s81() {
        return Xs().getState().LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility
    public final 07lr u40() {
        return 07jk.LIZIZ(this.LLJJJIL);
    }
}
