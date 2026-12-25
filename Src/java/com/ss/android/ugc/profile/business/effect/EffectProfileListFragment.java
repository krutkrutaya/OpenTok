package com.ss.android.ugc.profile.business.effect;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039B;
import X.039F;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03LC;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.04iJ;
import X.05hh;
import X.05w0;
import X.06BA;
import X.06i6;
import X.07ZM;
import X.09uO;
import X.0Bj5;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0M24;
import X.0M26;
import X.0M2B;
import X.0M2C;
import X.0M2i;
import X.0M2k;
import X.0M2n;
import X.0M2o;
import X.0M2p;
import X.0M2q;
import X.0M2s;
import X.0M2t;
import X.0M2u;
import X.0M2v;
import X.0M2w;
import X.0M3W;
import X.0M3X;
import X.0M3f;
import X.0M3g;
import X.0M3h;
import X.0VUP;
import X.0VVZ;
import X.0YrS;
import X.0wWO;
import X.0xJm;
import X.1C4Y;
import X.AbstractC68560Kih;
import X.C09180GNh;
import X.C0LM3;
import X.C0LOE;
import X.C332511Skj;
import X.C332551Skn;
import X.C56380K9x;
import X.C68990KjO;
import X.C83550LGk;
import X.C83560LGl;
import X.C83570LGm;
import X.C83580LGn;
import X.C83590LGo;
import X.C83600LGp;
import X.C83610LGq;
import X.C83620LGr;
import X.C83630LGs;
import X.C83640LGt;
import X.C84990LLy;
import X.InterfaceC68550Kig;
import X.InterfaceC73540Kqj;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EffectProfileListFragment extends ProfileListFragment implements 0EWx, 0F0j<C09180GNh>, InterfaceC73540Kqj {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9LSMqLCwnZgAqLyowPBU+Jik6JCAAIDwnDjctLiI2JjE=";
    public 0Bj5 LLJJJIL;
    public 05hh LLJJJJ;
    public 07ZM LLJJJJJIL;
    public final C09180GNh LLJJJJLIIL = new C09180GNh();
    public final lifecycleAwareLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0M2C LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final C83590LGo LLLFFI;
    public final C83600LGp LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;

    public EffectProfileListFragment() {
        039j r4 = 02zz.LIZ(EffectProfileListViewModel.class);
        C83550LGk c83550LGk = new C83550LGk(r4);
        this.LLJJL = new lifecycleAwareLazy(this, c83550LGk, new C83570LGm(this, c83550LGk, r4, new C83560LGl()));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C83580LGn(this));
        this.LLJLLIL = true;
        this.LLL = -1;
        this.LLLFF = true;
        this.LLLFFI = new C83590LGo();
        this.LLLFZ = new C83600LGp();
        this.LLLI = 02zF.LIZJ(new C83610LGq(this));
        this.LLLII = 02zF.LIZJ(new C83620LGr(this));
        this.LLLIIII = 02zF.LIZJ(new C83630LGs(this));
    }

    public final int AZ() {
        return ((Number) this.LLLI.getValue()).intValue();
    }

    public final 05hh BZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJJJ = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void Cg() {
    }

    public final 07ZM DZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393939) : null;
            this.LLJJJJJIL = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void Gf(boolean z) {
        this.LLJZ = z;
    }

    public final void Ji2() {
        if (isViewValid()) {
            00fM.LLLZI(BZ(), 0);
            BZ().setStatus((C56380K9x) this.LLLII.getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void KB(boolean z) {
        this.LLJLLL = z;
    }

    public final View LJJLIIJ() {
        return zZ();
    }

    @Override // X.InterfaceC65700Ke5
    public final boolean LLJJJIL() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment, X.InterfaceC65700Ke5
    public final void LLLZIL(boolean z) {
        this.LLJZIJLIL = z;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void LY(int i) {
        View view;
        super.LY(i);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ame_profile_create_effect_btn_hide_on_drag_fix_enable", true)) {
            boolean z = false;
            if (i != 0) {
                if (i == 1) {
                    C83590LGo c83590LGo = this.LLLFFI;
                    if (!c83590LGo.LIZIZ) {
                        View view2 = c83590LGo.LIZ;
                        if (view2 != null && view2.getVisibility() == 0) {
                            z = true;
                        }
                        c83590LGo.LIZLLL = z;
                    }
                    c83590LGo.LIZIZ = true;
                    View view3 = c83590LGo.LIZ;
                    if (view3 != null) {
                        06i6.LIZIZ(view3);
                        return;
                    }
                    return;
                }
                return;
            }
            C83590LGo c83590LGo2 = this.LLLFFI;
            boolean z2 = this.LLLFF;
            if (c83590LGo2.LIZIZ) {
                c83590LGo2.LIZIZ = false;
                boolean z3 = c83590LGo2.LIZJ;
                boolean z4 = c83590LGo2.LIZLLL;
                c83590LGo2.LIZJ = false;
                c83590LGo2.LIZLLL = false;
                if (z2) {
                    if (z3) {
                        c83590LGo2.LIZ(this, true);
                    } else {
                        if (!z4 || (view = c83590LGo2.LIZ) == null) {
                            return;
                        }
                        06i6.LIZLLL(view);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC73540Kqj
    public final boolean M1() {
        EffectProfileListViewModel effectProfileListViewModel;
        if (!isViewValid()) {
            return false;
        }
        if (isViewValid()) {
            zZ().scrollToPosition(0);
            yZ().refresh();
        }
        C83600LGp c83600LGp = this.LLLFZ;
        if (this.LLJLIL) {
            boolean z = c83600LGp.LIZ != null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryRefreshList, hasFloatingNotice ");
            sbLIZ.append(z);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectUserLevelNoticeController", 02y4.LIZIZ(sbLIZ));
            if (!z && (effectProfileListViewModel = c83600LGp.LIZIZ) != null) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(effectProfileListViewModel), 03M1.LIZJ, (040F) null, new 0wWO(effectProfileListViewModel, (03z4) null), 2);
                return true;
            }
        } else {
            c83600LGp.getClass();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final int SY() {
        if (!isViewValid()) {
            return super.SY();
        }
        if (BZ().getVisibility() == 0) {
            return 0VVZ.LIZ(BZ());
        }
        if (zZ().getVisibility() != 0 || zZ().getChildCount() <= 0) {
            return super.SY();
        }
        View childAt = zZ().getChildAt(zZ().getChildCount() - 1);
        return childAt == null ? super.SY() : 0VVZ.LIZ(childAt);
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJJJJLIIL;
    }

    public final <S extends InterfaceC68550Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r3, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return C84990LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void gZ(boolean z) {
        0Bj5 r1 = zZ();
        if (!isViewValid() || r1.getChildCount() <= 0) {
            return;
        }
        if (z) {
            r1.smoothScrollToPosition(0);
        } else {
            r1.scrollToPosition(0);
        }
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final boolean isEmpty() {
        0M2C r0;
        return isViewValid() && (r0 = this.LLJL) != null && r0.getItemCount() == 0;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        GridLayoutManager gridLayoutManager;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        0Bj5 r0 = zZ();
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof WrapGridLayoutManager) || (gridLayoutManager = (GridLayoutManager) layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJ(AZ());
        0Bj5 r02 = zZ();
        if (r02 != null) {
            r02.invalidateItemDecorations();
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565093, layoutInflater, viewGroup, false);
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
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onPause() {
        super.onPause();
        this.LLLF = true;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.effect.EffectProfileListFragment" : EffectProfileListFragment.class.getName());
        }
        super.onResume();
        User userLIZ = 03LC.LIZ();
        if (this.LLJLIL && userLIZ.isFeatureVideoChanged()) {
            yZ().refresh();
            userLIZ.setFeatureVideoChanged(false);
        } else if (this.LLLF && C83640LGt.LIZ()) {
            yZ().refresh();
        }
        this.LLLF = false;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJLIL = arguments.getBoolean("is_me", false);
            this.LLJLILLLLZIIL = arguments.getString("user_id");
            this.LLJLL = arguments.getString("sec_user_id");
            EffectProfileListViewModel effectProfileListViewModelYZ = yZ();
            boolean z = this.LLJLIL;
            String str = this.LLJLILLLLZIIL;
            Context context = getContext();
            effectProfileListViewModelYZ.LLJLIL = z;
            effectProfileListViewModelYZ.LLJLILLLLZIIL = str;
            effectProfileListViewModelYZ.LLJLL = context;
            040A.LIZLLL(ViewModelKt.getViewModelScope(effectProfileListViewModelYZ), (CoroutineContext) null, (040F) null, new 0M24(effectProfileListViewModelYZ, (03z4) null), 3);
            this.LLL = arguments.getInt("bottom_bar_height", -1);
        }
        boolean zPush = MethodIDManager.push(202108);
        this.LLJL = this.LLJLL != null ? new 0M2C(this, this.LLJLIL, new 0M26(this)) : null;
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(AZ(), 1, getContext(), false);
        0M2C r5 = this.LLJL;
        if (r5 != null) {
            r5.setLoadMoreListener(new 0M2i(yZ()));
            ((GridLayoutManager) wrapGridLayoutManager).LLJJJJ = new 0M2k(r5, this);
        }
        0Bj5 r1 = zZ();
        r1.setAdapter(this.LLJL);
        r1.setLayoutManager(wrapGridLayoutManager);
        r1.addItemDecoration(new 0M2n());
        r1.setItemAnimator((00IB) null);
        int i = this.LLL;
        if (i > 0) {
            r1.setPadding(0, 0, 0, i);
        }
        ListViewModel.Bb3(yZ(), this, this.LLJL, new 0M2s(new 0M2o(this), new 0M2p(this), new 0M2q(this)), new 0M2w(new 0M2t(this), new 0M2u(this), new 0M2v(this)), 240);
        C84990LLy.LJII(this, yZ(), 0M3W.LL, new 0M3X(this));
        if (this.LL) {
            yZ().refresh();
        }
        BZ().LIZ(new 0M3f(this));
        if (zPush) {
            MethodIDManager.pop();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0M3g(this, view, (03z4) null), 2);
        02LM activity = getActivity();
        if (activity != null && (viewGroup = (ViewGroup) activity.findViewById(2131402301)) != null) {
            09uO.LIZJ(viewGroup);
            C83600LGp c83600LGp = this.LLLFZ;
            boolean z2 = this.LLJLIL;
            Lifecycle lifecycle = getLifecycle();
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
            EffectProfileListViewModel effectProfileListViewModelYZ2 = yZ();
            if (z2) {
                c83600LGp.LIZIZ = effectProfileListViewModelYZ2;
                040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new 0M3h(effectProfileListViewModelYZ2, lifecycle, viewGroup, c83600LGp, (03z4) null), 3);
            } else {
                c83600LGp.getClass();
            }
        }
        if (this.LLLFF) {
            this.LLLFZ.LIZ(true, this.LLJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void qZ(String str, String str2) {
        if (!TextUtils.equals(this.LLJLILLLLZIIL, str) && !TextUtils.equals(this.LLJLL, str2)) {
            this.LLJLLIL = true;
        }
        this.LLJLILLLLZIIL = str;
        this.LLJLL = str2;
        try {
            EffectProfileListViewModel effectProfileListViewModelYZ = yZ();
            boolean z = this.LLJLIL;
            String str3 = this.LLJLILLLLZIIL;
            Context context = getContext();
            effectProfileListViewModelYZ.LLJLIL = z;
            effectProfileListViewModelYZ.LLJLILLLLZIIL = str3;
            effectProfileListViewModelYZ.LLJLL = context;
            040A.LIZLLL(ViewModelKt.getViewModelScope(effectProfileListViewModelYZ), (CoroutineContext) null, (040F) null, new 0M24(effectProfileListViewModelYZ, (03z4) null), 3);
        } catch (Exception unused) {
        }
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<C332551Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return C84990LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<C0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return C84990LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends InterfaceC68550Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return C84990LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends InterfaceC68550Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<C332511Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return C84990LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends InterfaceC68550Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<C68990KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return C84990LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        0M2C r0;
        List list;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        Object obj;
        03Of r2 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/effect/EffectProfileListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vsy8Lm+43j8IFQbyDMwsmyP0OlbKa+jWOwOTI0YKVQggwh4fsES300BZt3+U7K/2VG6E5DmFkWAU=", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        this.LLLFF = z;
        if (z) {
            if (this.LLJLIL && isViewValid()) {
                zZ().scrollToPosition(0);
                yZ().refresh();
            }
            if (isViewValid() && (r0 = this.LLJL) != null && (list = ((0M2B) r0).LLJJIJI.LJFF) != null) {
                LinearLayoutManager layoutManager = zZ().getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) <= (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
                    while (true) {
                        if (iFindFirstVisibleItemPosition >= 0 && iFindFirstVisibleItemPosition < list.size()) {
                            Object obj2 = ListProtector.get(list, iFindFirstVisibleItemPosition);
                            if (obj2 instanceof NewFaceStickerBean) {
                                NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) obj2;
                                if (newFaceStickerBean.isTopEffect) {
                                    C0LOE c0loe = C0LOE.LIZ;
                                    boolean z2 = this.LLJLIL;
                                    String str = newFaceStickerBean.effectId;
                                    if (str == null) {
                                        str = "";
                                    }
                                    c0loe.getClass();
                                    C0LOE.LJIILLIIL(str, z2);
                                }
                            }
                        }
                        if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                            break;
                        } else {
                            iFindFirstVisibleItemPosition++;
                        }
                    }
                }
            }
        }
        this.LLLFZ.LIZ(z, this.LLJLIL);
        if (getActivity() != null) {
            if (NetworkUtils.isNetworkAvailable(030C.LIZ()) || !0VUP.LIZ()) {
                ((0YrS) this.LLJJLIIIJLLLLLLLZ.getValue()).RB2(this, new 1C4Y(this, z));
            } else {
                EffectCreationBanStatusViewModel.LLJJJ.getClass();
                TTAppMGetUserPunishmentStatusResp tTAppMGetUserPunishmentStatusResp = (TTAppMGetUserPunishmentStatusResp) 03SI.LJJLI(((LinkedHashMap) EffectCreationBanStatusViewModel.LLJJJIL).values());
                if (tTAppMGetUserPunishmentStatusResp == null || tTAppMGetUserPunishmentStatusResp.userPunishmentStatus != 3) {
                    this.LLLFFI.LIZ(this, z);
                }
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(EffectProfileListFragment.class);
        }
    }

    public final <S extends InterfaceC68550Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return C84990LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final EffectProfileListViewModel yZ() {
        return (EffectProfileListViewModel) this.LLJJL.m127getValue();
    }

    @Override // X.InterfaceC65700Ke5
    public final void yc(boolean z) {
        if (!isViewValid()) {
            this.LL = true;
        } else if (this.LLJLLL || this.LLJZ || this.LLJZIJLIL) {
            Ji2();
        } else {
            yZ().refresh();
        }
    }

    public final 0Bj5 zZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390616) : null;
            this.LLJJJIL = (0Bj5) viewFindViewById;
        }
        return (0Bj5) viewFindViewById;
    }
}
