package com.ss.android.ugc.aweme.upvote.detail.reposttab;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039B;
import X.039F;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03nh;
import X.040A;
import X.040F;
import X.04WW;
import X.04aU;
import X.04iJ;
import X.04mh;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06kK;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.1b0m;
import X.C0LBO;
import X.C82020LAn;
import X.C83730LHc;
import X.C83790LHi;
import X.C89650Lbc;
import X.InterfaceC65710Ke6;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RepostProfileListFragment extends ProfileListFragment implements 04WW, InterfaceC65710Ke6, IRepostProfileListAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoLDsyISHELIOSliOyojJzY4PS4xZhcpOSAgPBU+Jik6JCAAIDwnDjctLiI2JjE=";
    public String LLJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public String LLJLILLLLZIIL;
    public final 07UB LLJLL;
    public int LLJJJJ = -1;
    public int LLJJJJJIL = -1;
    public Integer LLJJL = -1;

    public RepostProfileListFragment() {
        C0LBO c0lbo = new C0LBO(this);
        this.LLJLL = new 07UB(02zz.LIZ(RepostListViewModel.class), c0lbo, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void Cg() {
    }

    @Override // X.InterfaceC65710Ke6
    public final void LJ() {
        if (isViewValid()) {
            yZ().Za3();
        }
    }

    public final View LJJLIIJ() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC65700Ke5
    public final boolean LLJJJIL() {
        if (getFragmentManager() == null) {
            return false;
        }
        return yZ().LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment, X.InterfaceC65700Ke5
    public final void LLLZIL(boolean z) {
        super.LLLZIL(z);
        this.LLJJLIIIJLLLLLLLZ = z;
        if (isViewValid()) {
            yZ().LLJLILLLLZIIL = z;
        }
    }

    @Override // X.InterfaceC65710Ke6
    public final void MA(MiniUser miniUser) {
        if (isViewValid()) {
            yZ().LLJJJJLIIL = miniUser.followStatus;
            yZ().LLJJL = miniUser.followerStatus;
        }
    }

    @Override // X.InterfaceC65710Ke6
    public final void Pm(String str) {
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void gZ(boolean z) {
        if (isViewValid()) {
            RepostListViewModel repostListViewModelYZ = yZ();
            repostListViewModelYZ.getClass();
            repostListViewModelYZ.setStateImmediate(new 1b0m());
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility
    public final String getPreviousPage() {
        return this.LLJJIJIIJIL;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC65710Ke6
    public final void h3(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final boolean isEmpty() {
        if (isViewValid()) {
            return yZ().isDataEmpty();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void jZ(int i) {
        this.LLJJJJ = i;
        if (isViewValid()) {
            yZ().LLJJJJLIIL = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void kZ(int i) {
        this.LLJJJJJIL = i;
        if (isViewValid()) {
            yZ().LLJJL = i;
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        03nh.LIZIZ.LJ().LJ().LJIIJ(this.LLJL, Integer.valueOf(configuration.orientation), (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJLIIL = arguments != null ? arguments.getString("enter_from") : null;
        Bundle arguments2 = getArguments();
        this.LLJJL = arguments2 != null ? Integer.valueOf(arguments2.getInt("bottom_bar_height")) : null;
        Bundle arguments3 = getArguments();
        this.LLJLILLLLZIIL = arguments3 != null ? arguments3.getString("user_unique_id") : null;
        Bundle arguments4 = getArguments();
        LLLZIL(arguments4 != null ? arguments4.getBoolean("private_account", false) : false);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IRepostProfileListAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570465, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroy() {
        if (m.LJIIIZ().LIZJ(31744, "repost_tab_aweme_cache_clear_opt", true, false)) {
            RepostListViewModel repostListViewModelYZ = yZ();
            06kK r1 = repostListViewModelYZ.LLJLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            repostListViewModelYZ.LLJLL = null;
            repostListViewModelYZ.LLJJLIIIJLLLLLLLZ.clear();
            repostListViewModelYZ.LLJLIL = true;
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfjMgk8QtvM+X4i4Z0WMOsyPDI2zwQK3ejx0g1ihNR+i7ry24zuxOyji2cttVNwo1EzlNd4h4=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z || !LLJJJIL()) {
            return;
        }
        yZ().Za3();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        int iIntValue;
        View view2;
        super.onViewCreated(view, bundle);
        03cw r4 = 04aU.LJFF(this, (String) null);
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        02LM activity = getActivity();
        String strValueOf = String.valueOf(activity != null ? Integer.valueOf(activity.hashCode()) : null);
        getArguments();
        04mh.LIZIZ(r4, new C83730LHc(str, strValueOf), C83730LHc.class, "source_default_key");
        this.LLJL = view.findViewById(2131389733);
        this.LLJLIL = view.findViewById(2131389732);
        04o0.LIZ(this, false, (04qa) null, new C83790LHi(this), 3);
        yZ().LLJJJJLIIL = this.LLJJJJ;
        yZ().LLJJL = this.LLJJJJJIL;
        RepostListViewModel repostListViewModelYZ = yZ();
        String str2 = this.LLJJJIL;
        repostListViewModelYZ.Ya3(str2 != null ? str2 : "");
        yZ().LLJLILLLLZIIL = this.LLJJLIIIJLLLLLLLZ;
        yZ().LLJZ = getArguments();
        Integer num = this.LLJJL;
        if (num != null && (iIntValue = num.intValue()) > 0 && (view2 = this.LLJL) != null) {
            view2.setPadding(0, 0, 0, iIntValue);
        }
        RepostListViewModel repostListViewModelYZ2 = yZ();
        if (repostListViewModelYZ2.LLJLL == null) {
            repostListViewModelYZ2.LLJLL = 040A.LIZIZ(ViewModelKt.getViewModelScope(repostListViewModelYZ2), 03M1.LIZJ, (040F) null, new C82020LAn(repostListViewModelYZ2, true, null), 2);
        }
        yZ().LLJLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void qZ(String str, String str2) {
        this.LLJJJIL = str;
        if (isViewValid()) {
            RepostListViewModel repostListViewModelYZ = yZ();
            if (str == null) {
                str = "";
            }
            repostListViewModelYZ.Ya3(str);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfjMgk8QtvM+X4i4Z0WMOsyPDI2zwQK3ejx0g1ihNR+i7r12UPhwQQOKMQV0Tw0OMuYyUA1eRqv4A=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (isViewValid() && z && !((Boolean) C89650Lbc.LIZ.getValue()).booleanValue()) {
            RepostListViewModel repostListViewModelYZ = yZ();
            repostListViewModelYZ.getClass();
            repostListViewModelYZ.setStateImmediate(new 1b0m());
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(RepostProfileListFragment.class);
        }
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility
    public final void wq1() {
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void xZ(boolean z) {
        super.xZ(z);
        if (z && yZ().Ua3() && yZ().LLJLIL) {
            yZ().Za3();
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility
    public final boolean xt() {
        return this.LLJJIJIL;
    }

    public final RepostListViewModel yZ() {
        return (RepostListViewModel) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC65700Ke5
    public final void yc(boolean z) {
        if (isViewValid()) {
            yZ().Za3();
        }
    }
}
