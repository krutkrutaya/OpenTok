package com.ss.android.ugc.aweme.setting.page.authmanager;

import X.00H0;
import X.00LE;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03Sb;
import X.03wg;
import X.04oH;
import X.05XK;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0GNh;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0mj2;
import X.0xJm;
import X.1AVD;
import X.1QXv;
import X.1Skj;
import X.1Skn;
import X.C05w0;
import X.C1MAJ;
import X.C1MHI;
import Y.AfS126S0100000_17_I1;
import Y.AfS39S1200000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.setting.api.AuthListApi;
import com.ss.android.ugc.aweme.setting.model.AuthAppInfoListResponse;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.model.SecondPartyPartnerAuth;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthManagementPage extends BasePage implements C1MAJ, 0EWx, 0F0j<0GNh> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOSHELIOS40LWstPDs7JSQiKCg2OmsNPDs7BSQiKCg2JSAiPR8yLyA=";
    public final 0GNh LLJJJJLIIL = new 0GNh();
    public final lifecycleAwareLazy LLJJL;
    public JediBaseFragment LLJJLIIIJLLLLLLLZ;
    public AuthAppInfoListResponse LLJL;
    public boolean LLJLIL;

    public AuthManagementPage() {
        039j r4 = 02zz.LIZ(AuthListViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r4, 1037);
        this.LLJJL = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r4, (Function2) AFwS270S0000000_37_I1.get$arr$(47), 17));
    }

    public final int RY() {
        return 2131566089;
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJJJJLIIL;
    }

    public final boolean VY() {
        JediBaseFragment jediBaseFragment = this.LLJJLIIIJLLLLLLLZ;
        if (jediBaseFragment == null || (jediBaseFragment instanceof AuthAppInfoListFragment) || this.LLJLIL) {
            Nk();
            return true;
        }
        XY(null);
        return true;
    }

    public final void XY(String str) {
        AuthAppInfoListFragment authAppInfoListFragment = new AuthAppInfoListFragment();
        authAppInfoListFragment.LLJJJJ = this;
        ZY(authAppInfoListFragment);
        if (str != null) {
            05XK r0 = new 05XK(this);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }

    public final void ZY(JediBaseFragment jediBaseFragment) {
        this.LLJJLIIIJLLLLLLLZ = jediBaseFragment;
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131363913, jediBaseFragment, (String) null);
        r2.LJIIJJI();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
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

    public final void onCreate(Bundle bundle) {
        String stringExtra;
        Intent intent;
        super.onCreate(bundle);
        02LM activity = getActivity();
        String str = null;
        if (activity == null || (intent = activity.getIntent()) == null) {
            stringExtra = null;
        } else {
            try {
                stringExtra = intent.getStringExtra("teen_sec_uid");
                if (stringExtra != null) {
                    str = "family_pairing";
                }
            } catch (Exception unused) {
            }
        }
        ((AuthListViewModel) this.LLJJL.getValue()).xb3(stringExtra, str);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initData, scene:");
        sbLIZ.append(str);
        sbLIZ.append(", teenSecUid:");
        sbLIZ.append(stringExtra);
        02y4.LIZIZ(sbLIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("scene") : null;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("teen_sec_uid") : null;
        Bundle arguments3 = getArguments();
        ArrayList<String> stringArrayList = arguments3 != null ? arguments3.getStringArrayList("client_key") : null;
        Bundle arguments4 = getArguments();
        Boolean boolValueOf = arguments4 != null ? Boolean.valueOf(arguments4.getBoolean("minis")) : null;
        if (string != null && stringArrayList != null) {
            AuthListApi.LIZ.getClass();
            C1MHI.LIZ().LIZIZ(string, string2, stringArrayList).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS39S1200000_37_I1(this, string, boolValueOf, 1), new AfS126S0100000_17_I1(this, 1));
        } else {
            AuthAppInfoListFragment authAppInfoListFragment = new AuthAppInfoListFragment();
            authAppInfoListFragment.LLJJJJ = this;
            ZY(authAppInfoListFragment);
        }
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    @Override // X.C1MAJ
    public final void zK(AuthorizedStruct authorizedStruct, SecondPartyPartnerAuth secondPartyPartnerAuth) throws UnsupportedEncodingException {
        JediBaseFragment jediBaseFragment = this.LLJJLIIIJLLLLLLLZ;
        if (jediBaseFragment != null && (jediBaseFragment instanceof AuthAppInfoListFragment)) {
            ((AuthAppInfoListFragment) jediBaseFragment).VY().Ab3(authorizedStruct, secondPartyPartnerAuth);
        }
        if (TextUtils.isEmpty(authorizedStruct.getPermissionUrl())) {
            ZY(new AuthAppInfoFragment());
            return;
        }
        if (Intrinsics.LJI(authorizedStruct.getClientKey(), "awb8yexdm4y2h5m0")) {
            1QXv r4 = new 1QXv(new ThirdPartyBizCert(268435457));
            Context contextRequireContext = requireContext();
            String permissionUrl = authorizedStruct.getPermissionUrl();
            if (permissionUrl == null) {
                permissionUrl = "";
            }
            r4.LIZIZ(contextRequireContext, permissionUrl, new 0mj2(), (00LE) null);
            return;
        }
        try {
            String strEncode = URLEncoder.encode(authorizedStruct.getPermissionUrl(), "UTF-8");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview?url=");
            sbLIZ.append(strEncode);
            SmartRouter.buildRoute(this, 02y4.LIZIZ(sbLIZ)).open();
        } catch (Exception unused) {
        }
    }
}
