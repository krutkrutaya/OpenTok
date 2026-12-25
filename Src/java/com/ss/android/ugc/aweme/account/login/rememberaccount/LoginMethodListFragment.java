package com.ss.android.ugc.aweme.account.login.rememberaccount;

import X.00DJ;
import X.00GU;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ai;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.05o5;
import X.05w0;
import X.065T;
import X.06J3;
import X.09SS;
import X.09uT;
import X.0H3t;
import X.0H4b;
import X.0IQ0;
import X.0LK6;
import X.0cxo;
import X.0cyQ;
import X.0cz3;
import X.0emW;
import X.0tud;
import X.0wgJ;
import X.0wgK;
import X.10PV;
import X.12Vv;
import X.1ZBa;
import X.AnonymousClass0372;
import X.AnonymousClass0961;
import X.C003402zz;
import X.C0287039s;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.C149303iQ;
import X.C14BD;
import X.C14H6;
import X.C14MQ;
import X.C14P8;
import X.C14QQ;
import X.C14QS;
import X.C14QW;
import X.C14RZ;
import X.C14S7;
import X.C16131146y;
import X.C1631914Ee;
import X.C1657114Nw;
import X.C1665414Rb;
import X.C1682814Xt;
import X.C1732014gz;
import X.C2583040a;
import X.C577608hw;
import X.DialogC1499213kX;
import X.InterfaceC1499313kY;
import X.InterfaceC1731114gq;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.AObserverS163S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.LongExpireAvatarURLViewModel;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.services.UiRefreshEventType;
import cua.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS3S0311000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS69S0210000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginMethodListFragment extends BaseAccountFlowFragment implements InterfaceC1499313kY {
    public static final int LLLLLJIL = 05Bb.LIZJ(04BV.LIZIZ(85));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSOyo+LSguLD0yKyYjPCEnZgkjLiY9BSA4ISA3BCw/PQkhKSIhLCEn";
    public RecyclerView LLLFFI;
    public LinearLayout LLLFZ;
    public C031L LLLI;
    public C031L LLLII;
    public C0287039s LLLIIII;
    public TuxTextView LLLIIIIL;
    public View LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxTextView LLLIILIL;
    public C031L LLLIL;
    public ConstraintLayout LLLILZ;
    public TuxIconView LLLILZJ;
    public C031L LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public View LLLJ;
    public DialogC1499213kX LLLJIL;
    public AnonymousClass0372 LLLJL;
    public BaseLoginMethod LLLL;
    public List<BaseLoginMethod> LLLLIIIILLL;
    public int LLLLIIL;
    public boolean LLLLIILL;
    public long LLLLIL;
    public boolean LLLLILI;
    public C14RZ LLLLLIL;
    public final ViewModelLazy LLLLII = 00GU.LIZ(this, C003402zz.LIZ(LongExpireAvatarURLViewModel.class), new AwS519S0100000_29_I1((Fragment) this, 142), new AwS401S0200000_29_I1((Function0) null, (Fragment) this, 16), new AwS519S0100000_29_I1((Fragment) this, 143));
    public final C02zH LLLLIILLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(60));
    public final C02zH LLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 139));
    public final C02zH LLLLJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 137));
    public final C02zH LLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 136));
    public final C02zH LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 144));

    public final void AZ() {
        02LM activity = getActivity();
        if (activity != null) {
            SignupViewModel signupViewModelLIZ = 10PV.LIZ(activity);
            if (ComplianceServiceProvider.LIZLLL().LIZJ()) {
                Context context = getContext();
                if (context != null) {
                    SmartRoute smartRouteLIZJ = C14MQ.LIZJ(context);
                    Bundle bundleBb3 = signupViewModelLIZ.bb3();
                    bundleBb3.putBoolean("age_gate_block", true);
                    smartRouteLIZJ.withParam(bundleBb3);
                    smartRouteLIZJ.open();
                    return;
                }
                return;
            }
            Context context2 = getContext();
            if (context2 != null) {
                SmartRoute smartRouteLIZIZ = AccountLoginSignupUnificationExperiment.LJII() ? C14MQ.LIZIZ(context2) : C14MQ.LIZLLL(context2);
                smartRouteLIZIZ.withParam(signupViewModelLIZ.bb3());
                signupViewModelLIZ.Ka3(smartRouteLIZIZ);
                smartRouteLIZIZ.withParam("acct_shown", this.LLLLIIL);
                smartRouteLIZIZ.withParam("login_panel_type", "the_one");
                smartRouteLIZIZ.withParam("show_from_hl_signup_consent", true);
                smartRouteLIZIZ.open();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.14Rr] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void BZ(final View view) {
        00DJ r3;
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396435) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById;
        }
        00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById);
        00fM.LLILZIL(jZ(), 0);
        View viewFindViewById2 = this.LLLIIIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131375482) : null;
            this.LLLIIIL = viewFindViewById2;
        }
        00fM.LJLLILLLL(0, viewFindViewById2);
        ?? PZ = pZ();
        CharSequence text = ((0tud) this.LLLLLILLIL.getValue()).title;
        if (text == null) {
            text = PZ.getContext().getText(2131841623);
        }
        PZ.setText(text);
        PZ.setMaxLines(1);
        PZ.setMinTextSize(15.0f);
        PZ.setTuxFont(123);
        05Ch.LJIIIZ((View) PZ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), false, 21);
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIILIL;
        if (appCompatTextViewFindViewById == null) {
            View view4 = getView();
            appCompatTextViewFindViewById = view4 != null ? view4.findViewById(2131391425) : null;
            this.LLLIILIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById, 8);
        RecyclerView recyclerViewJZ = jZ();
        00DJ layoutParams = recyclerViewJZ.getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            r3 = layoutParams;
            if (r3 != null) {
                ((ViewGroup.MarginLayoutParams) r3).height = 0;
                r3.topToBottom = 2131375482;
                r3.bottomToTop = 2131396430;
            }
        } else {
            r3 = null;
        }
        00fM.p6(recyclerViewJZ, r3);
        05Ch.LJIIIZ(recyclerViewJZ, (Integer) null, 0, (Integer) null, 0, false, 21);
        C031L c031lMZ = mZ();
        00fM.LLLLLILLIL(c031lMZ, 0);
        c031lMZ.LJJLIIIIJ(new AwS370S0200000_29_I1(c031lMZ, this, 153));
        00fM.d9(c031lMZ, new ACListenerS108S0100000_29_I1(this, 354));
        00fM.b8(kZ(), new ACListenerS108S0100000_29_I1(this, 355));
        Context context = getContext();
        if (context != null) {
            05Dm r4 = new 05Dm();
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZ = 2130774734;
            r4.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(context);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
            c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
            c577608hw.LIZIZ = 2131100605;
            c577608hw.LIZJ = Float.valueOf(Float.MAX_VALUE);
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(context));
            View viewFindViewById3 = this.LLLILZJ;
            if (viewFindViewById3 == null) {
                View view5 = getView();
                viewFindViewById3 = view5 != null ? view5.findViewById(2131396428) : null;
                this.LLLILZJ = (TuxIconView) viewFindViewById3;
            }
            ((TuxIconView) viewFindViewById3).setImageDrawable(layerDrawableLJIILIIL);
        }
        ?? NZ = nZ();
        00fM.d9((C031L) NZ, new ACListenerS108S0100000_29_I1(this, 356));
        if (!((Boolean) this.LLLLL.getValue()).booleanValue()) {
            NZ.LJJLIIIIJ(new AwS545S0100000_24_I1((C031L) NZ, 851));
        } else if (C14P8.LIZ()) {
            C14H6.LIZJ(NZ, NZ.getContext(), 2131100602, 2131100627);
        }
        RecyclerView recyclerViewJZ2 = jZ();
        if (recyclerViewJZ2 != null) {
            HandlerHook.viewPost(recyclerViewJZ2, new ARunnableS78S0100000_29_I1(this, 18));
        }
        jZ().setLayoutManager(new LinearLayoutManager(getContext()));
        this.LLLLLIL = new C14RZ(iZ(), new C14S7() { // from class: X.14Rr
            @Override // X.C14S7
            public final void LIZ() {
                this.LIZ.wZ();
            }

            @Override // X.C14S7
            public final void LIZIZ(int i, BaseLoginMethod baseLoginMethod) {
                this.LIZ.xZ(view, baseLoginMethod, i);
            }
        }, getEnterFrom(), getEnterMethod(), new AwS519S0100000_29_I1(this, 140), new AwS519S0100000_29_I1(this, 141));
        jZ().setAdapter(this.LLLLLIL);
        for (BaseLoginMethod baseLoginMethod : iZ()) {
            CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
            if (commonUserInfo != null && (commonUserInfo.avatarExpires == null || commonUserInfo.avatarUrl.length() == 0 || C14QW.LIZ(commonUserInfo))) {
                LongExpireAvatarURLViewModel longExpireAvatarURLViewModel = (LongExpireAvatarURLViewModel) this.LLLLII.getValue();
                longExpireAvatarURLViewModel.getClass();
                C1631914Ee.LIZ(baseLoginMethod, new AwS519S0100000_29_I1(longExpireAvatarURLViewModel, 0));
                ((LongExpireAvatarURLViewModel) this.LLLLII.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 16));
                break;
            }
        }
        if (((Boolean) this.LLLLIILLL.getValue()).booleanValue()) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 0wgJ(this, (InterfaceC252503z4) null), 3);
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 0wgK(this, (InterfaceC252503z4) null), 3);
        }
    }

    public final void DZ(BaseLoginMethod baseLoginMethod) {
        CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
        if (commonUserInfo != null) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLLIIIIL;
            if (appCompatTextViewFindViewById == null) {
                View view = getView();
                appCompatTextViewFindViewById = view != null ? view.findViewById(2131396437) : null;
                this.LLLIIIIL = (TuxTextView) appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextViewFindViewById).setText(commonUserInfo.userName);
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(commonUserInfo.avatarUrl);
            View view2 = this.LLLIIII;
            if (view2 == null) {
                View view3 = getView();
                View viewFindViewById = view3 != null ? view3.findViewById(2131396432) : null;
                this.LLLIIII = (C0287039s) viewFindViewById;
                view2 = viewFindViewById;
            }
            anonymousClass0961LJIIIIZZ.LJJIFFI((SmartImageView) view2);
            00fM.c3(anonymousClass0961LJIIIIZZ);
        }
    }

    public final void EZ(BaseLoginMethod baseLoginMethod, boolean z) {
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131841629);
            ((1ZBa) r2).LJII = false;
            r2.LIZ(2131841627);
            0cz3.LIZ(r2, new AwS69S0210000_29_I1(z, baseLoginMethod, this, 9));
            new 04Ai(r2).LIZLLL();
        }
    }

    public final void LIZJ() {
        if (this.LLLJIL == null) {
            DialogC1499213kX dialogC1499213kX = new DialogC1499213kX(getContext());
            this.LLLJIL = dialogC1499213kX;
            dialogC1499213kX.LL = this;
        }
        DialogC1499213kX dialogC1499213kX2 = this.LLLJIL;
        if (dialogC1499213kX2 != null) {
            0cxo.LIZJ(dialogC1499213kX2);
        }
    }

    public final void LJIIJ() {
        DialogC1499213kX dialogC1499213kX = this.LLLJIL;
        if (dialogC1499213kX != null) {
            0cxo.LIZ(dialogC1499213kX);
        }
        this.LLLJIL = null;
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        Context context = getContext();
        if (context != null) {
            if (i < 0) {
                0cyQ r1 = new 0cyQ(context);
                r1.LIZJ(getString(2131840654));
                r1.LIZLLL();
            } else {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                0cyQ r0 = new 0cyQ(context);
                r0.LIZJ(str);
                r0.LIZLLL();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "LoginMethodListFragment";
    }

    @Override // X.InterfaceC1499313kY
    public final void c4() {
        LY();
    }

    public final boolean dZ(View view) {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                return false;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
        return true;
    }

    public final TuxTextView gZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIZZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131381071) : null;
            this.LLLIZZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final List<BaseLoginMethod> iZ() {
        List<BaseLoginMethod> list = this.LLLLIIIILLL;
        if (list != null) {
            return list;
        }
        List<BaseLoginMethod> listZZ = zZ();
        this.LLLLIIIILLL = listZZ;
        return listZZ;
    }

    public final RecyclerView jZ() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382273) : null;
            this.LLLFFI = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final ConstraintLayout kZ() {
        View viewFindViewById = this.LLLILZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396429) : null;
            this.LLLILZ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final C031L mZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131396430) : null;
            this.LLLIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    public final C031L nZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLILZLLLI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131396431) : null;
            this.LLLILZLLLI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558977, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        DialogC1499213kX dialogC1499213kX = this.LLLJIL;
        if (dialogC1499213kX != null) {
            0cxo.LIZ(dialogC1499213kX);
        }
        AnonymousClass0372 anonymousClass0372 = this.LLLJL;
        if (anonymousClass0372 != null) {
            0cxo.LIZ(anonymousClass0372);
        }
        super.onDestroyView();
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = null;
        C1665414Rb.LIZ = null;
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [X.031L, android.view.View] */
    public final void onViewCreated(View view, Bundle bundle) {
        int iIntValue;
        Integer numLIZ;
        super.onViewCreated(view, bundle);
        this.LLLLIL = SystemClock.uptimeMillis();
        if (C14QQ.LIZIZ()) {
            0emW r0 = 0emW.LIZ;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner());
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 138);
            if (0emW.LIZLLL == null) {
                0emW.LIZJ();
            }
            C2583040a c2583040a = 0emW.LIZLLL;
            if (c2583040a != null) {
                c2583040a.LIZLLL(new AwS357S0200000_16_I1(awS519S0100000_29_I1, lifecycleScope, 25));
            }
        }
        gZ().setOnTouchListener(new a(0.5f, 150L));
        String string = getString(2131822130);
        String string2 = getString(2131822129, new Object[]{string});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        if (AccountLoginSignupUnificationExperiment.LJFF() && AccountLoginSignupUnificationExperiment.LJ().enableBlackSignupEntry) {
            Context context = getContext();
            iIntValue = (context == null || (numLIZ = 0LK6.LIZ(2131100664, context)) == null) ? 0 : numLIZ.intValue();
        } else {
            Integer num = ((0tud) this.LLLLLILLIL.getValue()).signUpThemeColor;
            iIntValue = num != null ? num.intValue() : 05o5.LIZ(2131100606, gZ().getContext());
        }
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(new setUpBottomBar.1(iIntValue), iLJJJJI, string.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
        }
        gZ().setText(spannableStringBuilder);
        00fM.q9(gZ(), new ACListenerS108S0100000_29_I1(this, 352));
        IAutoLoginService iAutoLoginService = (IAutoLoginService) ServiceManager.get().getService(IAutoLoginService.class);
        iAutoLoginService.getAutoLoginState().observe(getViewLifecycleOwner(), new AObserverS163S0200000_29_I1(iAutoLoginService, this, 15));
        Context context2 = getContext();
        boolean z = (context2 == null || C16131146y.LIZ(context2) == null || !((Boolean) this.LLLLIILLL.getValue()).booleanValue()) && iZ().size() == 1;
        this.LLLLIILL = z;
        if (!z) {
            BZ(view);
            return;
        }
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) C03SI.LJJLIIIIJ(iZ());
        if (baseLoginMethod != null) {
            View viewFindViewById = this.LLLFZ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131396435) : null;
                this.LLLFZ = (LinearLayout) viewFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) viewFindViewById);
            00fM.LLILZIL(jZ(), 8);
            DZ(baseLoginMethod);
            LongExpireAvatarURLViewModel longExpireAvatarURLViewModel = (LongExpireAvatarURLViewModel) this.LLLLII.getValue();
            longExpireAvatarURLViewModel.getClass();
            C1631914Ee.LIZ(baseLoginMethod, new AwS519S0100000_29_I1(longExpireAvatarURLViewModel, 0));
            ((LongExpireAvatarURLViewModel) this.LLLLII.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 84));
            AppCompatTextView appCompatTextViewFindViewById = this.LLLI;
            if (appCompatTextViewFindViewById == null) {
                View view3 = getView();
                appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131396434) : null;
                this.LLLI = (C031L) appCompatTextViewFindViewById;
            }
            ?? r3 = (C031L) appCompatTextViewFindViewById;
            if (r3 != 0) {
                00fM.d9((C031L) r3, new ACListenerS88S0200000_29_I1(this, view, 69));
                if (C14P8.LIZ()) {
                    C14H6.LIZJ(r3, r3.getContext(), 2131100602, 2131100627);
                }
            }
            AppCompatTextView appCompatTextView = this.LLLII;
            if (appCompatTextView == null) {
                View view4 = getView();
                AppCompatTextView appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131396436) : null;
                this.LLLII = (C031L) appCompatTextViewFindViewById2;
                appCompatTextView = appCompatTextViewFindViewById2;
            }
            C031L c031l = (C031L) appCompatTextView;
            c031l.LJJLIIIIJ(new AwS370S0200000_29_I1(c031l, this, 152));
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 353));
        }
    }

    public final TuxTextView pZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.LLLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void qZ(boolean z) {
        if (!AccountLoginSignupUnificationExperiment.LJFF() || z) {
            10PV.LIZ(requireActivity()).mb3(z ? "login" : "signup");
            return;
        }
        if (!C1682814Xt.LJIIJJI()) {
            AZ();
            return;
        }
        06J3 r3 = 06J3.LIZ;
        C1732014gz c1732014gz = new C1732014gz();
        Context contextLIZ = C030C.LIZ();
        InterfaceC1731114gq interfaceC1731114gq = new InterfaceC1731114gq() { // from class: X.14Rm
            @Override // X.InterfaceC1731114gq
            public final 04AO LIZ() {
                return null;
            }

            @Override // X.InterfaceC1731114gq
            public final 04AW LIZIZ() {
                final LoginMethodListFragment loginMethodListFragment = this.LIZ;
                return new 04AW() { // from class: X.14Rn
                    public final void LIZ() {
                    }

                    public final void LIZIZ(String str, C1729114gW c1729114gW) {
                    }

                    public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                        if (Intrinsics.LJI("1", universalPopupAction.actionId)) {
                            loginMethodListFragment.AZ();
                        }
                    }

                    public final void LJ(Boolean bool, String str) {
                    }

                    public final void LJFF(C1729114gW c1729114gW) {
                    }

                    public final void LJI() {
                    }

                    public final void LJII(C1729114gW c1729114gW) {
                    }
                };
            }

            @Override // X.InterfaceC1731114gq
            public final Map<String, String> LIZJ() {
                return 02y9.LJII();
            }
        };
        r3.getClass();
        06J3.LIZLLL(c1732014gz, contextLIZ, interfaceC1731114gq);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0123, code lost:
    
        if (r1 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0125, code lost:
    
        r1 = X.0H3A.LIZ;
        r0 = X.0H39.LIZIZ;
        r1.getClass();
        X.0H3A.LIZJ(r0, false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tZ(int r11, com.ss.android.ugc.aweme.account.model.BaseLoginMethod r12, int r13, android.view.View r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment.tZ(int, com.ss.android.ugc.aweme.account.model.BaseLoginMethod, int, android.view.View, kotlin.jvm.functions.Function0):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void uZ(UiRefreshEventType uiRefreshEventType) throws 09uT {
        02LM activity;
        int i = C14QS.LIZ[uiRefreshEventType.ordinal()];
        if (i == 1) {
            LIZJ();
            return;
        }
        if (i == 2) {
            LJIIJ();
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131841630);
        r1.LIZ(true);
        r1.LJIILIIL();
        this.LLLLIIIILLL = zZ();
        C14RZ c14rz = this.LLLLLIL;
        if (c14rz != null) {
            c14rz.LL = iZ();
            c14rz.notifyDataSetChanged();
        }
        if (!iZ().isEmpty() || (activity = getActivity()) == null) {
            return;
        }
        10PV.LIZIZ(activity);
    }

    public final void vZ(BaseLoginMethod baseLoginMethod) {
        02LM activity;
        String string;
        02LM activity2 = getActivity();
        if (activity2 != null) {
            Bundle bundle = new Bundle((Bundle) this.LLLLJ.getValue());
            bundle.putBoolean("disable_auto_gms", true);
            Bundle arguments = getArguments();
            if (arguments != null && (string = arguments.getString("auth_from_app")) != null) {
                00fM.LJJIL("channel", string, bundle);
            }
            if (AccountLoginSignupUnificationExperiment.LJFF() && (activity = getActivity()) != null) {
                00fM.LJJII(bundle, 10PV.LIZ(activity).Na3());
            }
            bundle.putInt("acct_shown", this.LLLLIIL);
            C149303iQ.LJ().loginByMethodForHistoryLogin(activity2, bundle, baseLoginMethod, new AwS547S0100000_26_I1(this, 41));
        }
    }

    public final void wZ() {
        0H4b.LJIILIIL((BaseLoginMethod) null, getEnterFrom(), getEnterMethod(), QY(), "add_account");
        0H4b.LJIILLIIL(this.LLLLIIL, (Boolean) null, (Integer) null, "click_add_another_account", (String) null, (String) null, (String) null);
        qZ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0131 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xZ(android.view.View r24, final com.ss.android.ugc.aweme.account.model.BaseLoginMethod r25, final int r26) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment.xZ(android.view.View, com.ss.android.ugc.aweme.account.model.BaseLoginMethod, int):void");
    }

    public final void yZ(BaseLoginMethod baseLoginMethod, int i, View view, boolean z) {
        LinkedHashMap linkedHashMap;
        02LM activity;
        boolean zPush = MethodIDManager.push(202484);
        LIZJ();
        Map map = (Map) this.LLLLJI.getValue();
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("account_type", 0IQ0.LIZ(baseLoginMethod));
            linkedHashMap.put("platform", "oneclick");
            Bundle arguments = getArguments();
            Bundle bundle = arguments != null ? new Bundle(arguments) : new Bundle();
            if (AccountLoginSignupUnificationExperiment.LJFF() && (activity = getActivity()) != null) {
                00fM.LJJII(bundle, 10PV.LIZ(activity).Na3());
            }
            bundle.putInt("acct_shown", this.LLLLIIL);
            linkedHashMap.put("MOB_PARAMS_PROVIDER", new C1657114Nw(getEnterFrom(), getEnterMethod(), "ocl", QY(), (String) this.LLJLIL.getValue(), bundle));
        } else {
            linkedHashMap = null;
        }
        if (0H3t.LIZIZ()) {
            ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIILLIIL(getActivity(), baseLoginMethod, C14BD.ONE_CLICK_LOGIN, linkedHashMap, new AwS104S0110000_29_I1(this, z, 18), new AwS3S0311000_29_I1(this, baseLoginMethod, i, view, z, 1));
        } else {
            ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LIZ(getActivity(), baseLoginMethod, C14BD.ONE_CLICK_LOGIN, linkedHashMap, new AwS104S0110000_29_I1(this, z, 19), new AwS3S0311000_29_I1(this, baseLoginMethod, i, view, z, 2));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final List<BaseLoginMethod> zZ() {
        02LM activity = getActivity();
        if (activity != null) {
            ArrayList arrayList = new ArrayList(10PV.LIZ(activity).db3());
            this.LLLLIIL = arrayList.size();
            return arrayList;
        }
        Collection collection = this.LLLLIIIILLL;
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        return new ArrayList(collection);
    }
}
