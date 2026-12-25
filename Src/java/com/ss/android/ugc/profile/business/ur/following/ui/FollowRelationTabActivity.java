package com.ss.android.ugc.profile.business.ur.following.ui;

import X.0042;
import X.00H0;
import X.01C2;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.04Ae;
import X.04Ct;
import X.04FI;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.08b6;
import X.09iV;
import X.0Akg;
import X.0Aln;
import X.0Apq;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0GNh;
import X.0KYv;
import X.0KYw;
import X.0KZ2;
import X.0KZ3;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0LOE;
import X.0xJm;
import X.12j2;
import X.1Skj;
import X.1Skn;
import X.1arl;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C196141Lzv;
import X.C1LgG;
import X.C1M0B;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationTabViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.RelationTabViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRelationTabActivity extends BaseActivity implements 0EWx, 0F0j<0GNh>, 01C2, 04FI, 04WW {
    public static final C196141Lzv LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSLyA/JCo7ICE0ZjAlZwk8JCkjPh02JCQ4ICA9HCQuCCwnITMlPTY=";
    public final 0GNh LL = new 0GNh();
    public final lifecycleAwareLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 0Apq LLJJJ;

    static {
        02zt r4 = new 02zt(FollowRelationTabActivity.class, "followRelationTabAssemViewModel", "getFollowRelationTabAssemViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/RelationTabViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new C196141Lzv();
    }

    public FollowRelationTabActivity() {
        039j r10 = 02zz.LIZ(FollowRelationTabViewModel.class);
        this.LLJJIJI = new lifecycleAwareLazy(this, new AwS145S0400000_37_I1((02nn) this, (039i) r10, (Function2) AFwS270S0000000_37_I1.get$arr$(57), (039i) r10, 22));
        039j r0 = 02zz.LIZ(RelationTabViewModel.class);
        this.LLJJIJIIJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1344));
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LL;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        if (Intrinsics.LJI(((C1M0B) this.LLJJIJIL.getValue()).YD2(), "push")) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04Ae.LIZ(this), "//main");
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
            04eJ.LIZ(this, false, 7);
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

    public String getBtmPageCode() {
        return "b7200";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0Akg getInflater() {
        0Apq r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        0Apq r02 = new 0Apq(this);
        this.LLJJJ = r02;
        return r02;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        Bundle extras;
        User curUser;
        String stringExtra2;
        String stringExtra3;
        boolean zIsAccuratePrivateAccount;
        boolean zLIZ;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onCreate", true);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(277));
        super.onCreate(bundle);
        setContentView(2131565028);
        String stringExtra4 = null;
        try {
            stringExtra = getIntent().getStringExtra("route_host_path");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "profile/followerlist") && (curUser = 03j7.LJFF().getCurUser()) != null) {
            C1LgG.LIZJ = curUser;
            Intent intent = getIntent();
            intent.putExtra("uid", curUser.getUid());
            intent.putExtra("sec_uid", curUser.getSecUid());
            intent.putExtra("follow_relation_type", "follower_relation");
            try {
                stringExtra2 = getIntent().getStringExtra("enter_from");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            if (Intrinsics.LJI(stringExtra2, "push")) {
                try {
                    stringExtra3 = getIntent().getStringExtra("gd_label");
                } catch (Exception unused3) {
                    stringExtra3 = null;
                }
            } else {
                stringExtra3 = "click_follow_back_notice";
            }
            ((C1M0B) this.LLJJIJIL.getValue()).Vl2(stringExtra2);
            0LOE r11 = 0LOE.LIZ;
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            if (stringExtra3 == null) {
                stringExtra3 = "";
            }
            String uid = curUser.getUid();
            String str = uid != null ? uid : "";
            if (((Boolean) 0KYv.LIZJ.getValue()).booleanValue() || 0KYw.LIZIZ()) {
                zIsAccuratePrivateAccount = (true ^ curUser.isAccuratePrivateAccount()) & (curUser.getFollowerCount() < 1000);
                String str2 = 0KZ2.LIZIZ;
                zLIZ = 0KZ3.LIZ().LIZ();
            } else {
                zIsAccuratePrivateAccount = (curUser.getFriendCount() <= 60) & (curUser.getFollowerCount() < 1000) & (!curUser.isAccuratePrivateAccount());
                String str3 = 0KZ2.LIZIZ;
                zLIZ = 0KZ3.LIZ().LIZ();
            }
            String strValueOf = (!zIsAccuratePrivateAccount || !zLIZ || curUser.getNewFollowerCount() <= 0) ? null : String.valueOf(curUser.getNewFollowerCount());
            r11.getClass();
            0LOE.LJIIIIZZ(stringExtra2, stringExtra3, str, strValueOf);
        }
        FollowRelationTabFragment followRelationTabFragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("follow_relation_tab");
        if (followRelationTabFragmentLJJJLIIL == null) {
            followRelationTabFragmentLJJJLIIL = new FollowRelationTabFragment();
        }
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused4) {
            extras = null;
        }
        followRelationTabFragmentLJJJLIIL.setArguments(extras);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LJIJI(2131374135, followRelationTabFragmentLJJJLIIL, "follow_relation_tab");
        r1.LJIIJJI();
        getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.1Lzu
            {
                super(true);
            }

            public final void LIZIZ() {
                FollowRelationTabActivity followRelationTabActivity = this.LIZLLL;
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(followRelationTabActivity, 366);
                followRelationTabActivity.getClass();
                if (C1M0K.LIZ()) {
                    AssemVMLazy assemVMLazy = followRelationTabActivity.LLJJIJIIJIL;
                    02zm<Object>[] r0 = FollowRelationTabActivity.LLJJJJ;
                    C117106Kz.LJIJJ(assemVMLazy.LIZ(), new AwS558S0100000_37_I1(awS558S0100000_37_I1, 694));
                } else {
                    followRelationTabActivity.withState((FollowRelationTabActivity) followRelationTabActivity.LLJJIJI.getValue(), (Function1) new AwS558S0100000_37_I1(awS558S0100000_37_I1, 696));
                }
                Activity activityLIZ = 04Ae.LIZ(this.LIZLLL);
                if (activityLIZ != null) {
                    activityLIZ.finish();
                }
            }
        });
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        try {
            stringExtra4 = getIntent().getStringExtra("source_btm_token");
        } catch (Exception unused5) {
        }
        btmSDK.registerBtmPageOnCreate(this, "a2270.b7200", stringExtra4);
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "com/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDmOIvzegUTreHXGGb6s+0fuLHVUIkKg/mUrSVtLBq65P/JphaP6JfPiLsZUcPKOd6TRL0d1t1jZKxAEbKCpNdlxAq/4j3qGDNwIDdbWhae4Fh93Uycy3vMKQQyQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
        if (iIntValue == 1) {
            1arl.LIZ(this, iIntValue, iArr2);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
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

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
