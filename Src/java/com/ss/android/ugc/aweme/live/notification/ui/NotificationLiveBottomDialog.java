package com.ss.android.ugc.aweme.live.notification.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.0326;
import X.0339;
import X.035H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03zJ;
import X.047M;
import X.04C1;
import X.04WW;
import X.08Sg;
import X.08b6;
import X.08z8;
import X.08z9;
import X.09iV;
import X.0AVL;
import X.0Aln;
import X.0BD5;
import X.0Ccd;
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
import X.0QXL;
import X.0cyQ;
import X.0eFj;
import X.0xJm;
import X.12j2;
import X.13lC;
import X.153O;
import X.1Skj;
import X.1Skn;
import X.C05h4;
import X.C05hD;
import X.C05w0;
import X.C063X;
import X.C06D5;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C198031M7c;
import X.C198061M7f;
import X.C198081M7h;
import X.C1M7S;
import X.C1M7V;
import X.C1M9C;
import X.C204401MVp;
import X.C46320Oki;
import X.DialogInterfaceOnCancelListenerC198021M7b;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ACListenerS116S0100000_37_I1;
import Y.ADListenerS429S0100000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveControllableDialogFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.live.notification.NotificationLiveViewModel;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.repository.UserViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NotificationLiveBottomDialog extends LiveControllableDialogFragment implements 0EWx, 04WW, 0F0j<0GNh> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Jio4ICk6KyHELIOSQ4ICA9ZjAlZwE8PCwqICwyPCwjJwM6PiAOJjsnJygIIC4/JyI=";
    public final User LL;
    public final C1M7V LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final AwemeRawAd LLJJJJJIL;
    public final C1M7S LLJJJJLIIL;
    public 0339 LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public ScrollView LLJL;
    public FrameLayout LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxNavBar LLJLLL;
    public TuxTextView LLJZ;
    public 031L LLJZIJLIL;
    public FrameLayout LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public ConstraintLayout LLLI;
    public ConstraintLayout LLLII;
    public ConstraintLayout LLLIIII;
    public TuxIconView LLLIIIIL;
    public 035H LLLIIIL;
    public 0326 LLLIIL;
    public 0326 LLLIILIL;
    public 0326 LLLIL;
    public TuxTextView LLLILZ;
    public LinearLayout LLLILZJ;
    public final 0GNh LLLILZLLLI;
    public final 13lC LLLIZZ;
    public final 03zJ LLLJ;
    public final lifecycleAwareLazy LLLJIL;
    public final lifecycleAwareLazy LLLJL;
    public final ADListenerS429S0100000_37_I1 LLLL;
    public final DialogInterfaceOnCancelListenerC198021M7b LLLLII;

    public NotificationLiveBottomDialog() {
        this(null, null, false, "", "", "", "", null, null);
    }

    public NotificationLiveBottomDialog(User user, C1M7V c1m7v, boolean z, String str, String str2, String str3, String str4, AwemeRawAd awemeRawAd, C1M7S c1m7s) {
        this.LL = user;
        this.LLJJIJI = c1m7v;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = awemeRawAd;
        this.LLJJJJLIIL = c1m7s;
        this.LLLILZLLLI = new 0GNh();
        Context context = getContext();
        this.LLLIZZ = context != null ? new 13lC(context) : null;
        this.LLLJ = new 03zJ();
        AFwS270S0000000_37_I1 aFwS270S0000000_37_I1 = AFwS270S0000000_37_I1.get$arr$(25);
        039j r4 = 02zz.LIZ(NotificationLiveViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r4, 607);
        this.LLLJIL = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r4, (Function2) aFwS270S0000000_37_I1, 10));
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 97);
        039j r42 = 02zz.LIZ(UserViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r42, 608);
        this.LLLJL = new lifecycleAwareLazy(this, awS527S0100000_37_I12, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I12, (039i) r42, (Function2) awS589S0100000_37_I1, 11));
        this.LLLL = new ADListenerS429S0100000_37_I1(this, 3);
        this.LLLLII = new DialogInterfaceOnCancelListenerC198021M7b(this);
    }

    public static SpannableString RY(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(new 0BD5(62, false), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(61, false), str.length(), str.length() + str2.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public final void LY(int i) {
        if (i == 1) {
            SY().setChecked(true);
            mZ().setChecked(false);
            bZ().setChecked(false);
        } else if (i == 2) {
            SY().setChecked(false);
            mZ().setChecked(true);
            bZ().setChecked(false);
        } else if (i == 3) {
            SY().setChecked(false);
            mZ().setChecked(false);
            bZ().setChecked(true);
        }
    }

    public final void MY() {
        C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "save", this.LLJJJJJIL);
        c05hDLIZLLL.LIZJ("manage_page", "refer");
        c05hDLIZLLL.LIZIZ(this.LLJJJJ, "enter_from");
        c05hDLIZLLL.LIZIZ(1, "success");
        c05hDLIZLLL.LJIIIIZZ();
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZIZ(2131837316);
        r1.LIZLLL();
    }

    public final void NY() {
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZIZ(2131841036);
        r1.LIZLLL();
    }

    public final void OY() {
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZIZ(2131852688);
        r1.LIZLLL();
    }

    public final void QY() {
        User user = this.LL;
        int i = (user == null || user.getFollowStatus() != 0) ? 0 : 1;
        UserViewModel userViewModel = (UserViewModel) this.LLLJL.getValue();
        0eFj r2 = new 0eFj();
        User user2 = this.LL;
        r2.LIZJ(user2 != null ? user2.getUid() : null);
        User user3 = this.LL;
        r2.LIZIZ(user3 != null ? user3.getSecUid() : null);
        C1M9C c1m9c = r2.LIZ;
        c1m9c.LIZLLL = i;
        c1m9c.LJI = "other_places";
        c1m9c.LJ = 0;
        User user4 = this.LL;
        r2.LIZ.LJIIJJI = user4 != null ? user4.getFollowerStatus() : 0;
        userViewModel.wb3(r2.LIZ());
        User user5 = this.LL;
        String str = (user5 == null || user5.getFollowerStatus() != 1) ? "single" : "mutual";
        C204401MVp c204401MVp = new C204401MVp();
        User user6 = this.LL;
        c204401MVp.LJJLIIIJJIZ = user6 != null ? user6.getUid() : null;
        ((08Sg) c204401MVp).LIZLLL = this.LLJJIJIL;
        c204401MVp.LJJLIIIJLLLLLLLZ = "notification_bell";
        c204401MVp.LJJLIIIJ = this.LLJJJ;
        c204401MVp.LJJLIIIJILLIZJL = Intrinsics.LJI(this.LLJJJIL, "") ? "other_places" : this.LLJJJIL;
        c204401MVp.LJJLL = str;
        User user7 = this.LL;
        c204401MVp.LJLI = (user7 == null || !user7.isSecret()) ? 0 : 1;
        0AVL.LIZJ(c204401MVp, this.LL);
        c204401MVp.LJIILJJIL();
        User user8 = this.LL;
        String uid = user8 != null ? user8.getUid() : null;
        User user9 = this.LL;
        int followStatus = user9 != null ? user9.getFollowStatus() : 0;
        User user10 = this.LL;
        C198061M7f.LJII(followStatus, uid, user10 != null && user10.getAccountType() == 3);
    }

    public final 0326 SY() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363240) : null;
            this.LLLIIL = (0326) viewFindViewById;
        }
        return (0326) viewFindViewById;
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLLILZLLLI;
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373963) : null;
            this.LLJZIJLIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0339 XY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373987) : null;
            this.LLJJL = (0339) viewFindViewById;
        }
        return (0339) viewFindViewById;
    }

    public final ConstraintLayout ZY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373991) : null;
            this.LLJJLIIIJLLLLLLLZ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 0326 bZ() {
        View viewFindViewById = this.LLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383958) : null;
            this.LLLIL = (0326) viewFindViewById;
        }
        return (0326) viewFindViewById;
    }

    public final void clearFromXmlViewCache() {
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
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
    }

    public final LinearLayout dZ() {
        View viewFindViewById = this.LLLILZJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388595) : null;
            this.LLLILZJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public void dismiss() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final ConstraintLayout gZ() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388596) : null;
            this.LLLI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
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

    public final 035H iZ() {
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388602) : null;
            this.LLLIIIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final boolean isSheet() {
        return true;
    }

    public final ScrollView jZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388603) : null;
            this.LLJL = (ScrollView) viewFindViewById;
        }
        return (ScrollView) viewFindViewById;
    }

    public final TuxTextView kZ() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388610) : null;
            this.LLLF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 0326 mZ() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389210) : null;
            this.LLLIILIL = (0326) viewFindViewById;
        }
        return (0326) viewFindViewById;
    }

    public final FrameLayout nZ() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390393) : null;
            this.LLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563560, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.LLLJ.LJ();
        clearFromXmlViewCache();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        08z9 r4 = 08z8.LIZ;
        boolean z = !r4.LJIJJLI(getContext()) && r4.LJIJ(getContext());
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onGetLayoutInflater(bundle);
        return z ? layoutInflaterOnGetLayoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), r4.LJIIJ())) : layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (0Ccd.LIZJ(getContext())) {
            C198081M7h.LIZ.getClass();
            if (C198081M7h.LJII("live_push")) {
                return;
            }
        }
        dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x028f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ() {
        CommerceUserInfo commerceUserInfo;
        Resources resources;
        C198031M7c c198031M7cLIZ;
        String strLIZLLL;
        C1M7S c1m7s = this.LLJJJJLIIL;
        boolean z = false;
        if (c1m7s != null && (strLIZLLL = c1m7s.LIZLLL()) != null && strLIZLLL.length() != 0) {
            00fM.LLLLLZIL(kZ(), 0);
            kZ().setText(c1m7s.LIZLLL());
        }
        View viewFindViewById = this.LLLFF;
        String string = null;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363239) : null;
            this.LLLFF = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(2131845980);
        View viewFindViewById2 = this.LLLFFI;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131389209) : null;
            this.LLLFFI = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(2131845982);
        View viewFindViewById3 = this.LLLFZ;
        if (viewFindViewById3 == null) {
            View view3 = getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131383957) : null;
            this.LLLFZ = (TuxTextView) viewFindViewById3;
        }
        ((TextView) viewFindViewById3).setText(2131845981);
        00fM.LLLLLZIL(kZ(), 8);
        00fM.b8(gZ(), new ACListenerS116S0100000_37_I1(this, 84));
        View viewFindViewById4 = this.LLLII;
        if (viewFindViewById4 == null) {
            View view4 = getView();
            viewFindViewById4 = view4 != null ? view4.findViewById(2131388607) : null;
            this.LLLII = (ConstraintLayout) viewFindViewById4;
        }
        00fM.b8((ConstraintLayout) viewFindViewById4, new ACListenerS116S0100000_37_I1(this, 85));
        View viewFindViewById5 = this.LLLIIII;
        if (viewFindViewById5 == null) {
            View view5 = getView();
            viewFindViewById5 = view5 != null ? view5.findViewById(2131388606) : null;
            this.LLLIIII = (ConstraintLayout) viewFindViewById5;
        }
        00fM.b8((ConstraintLayout) viewFindViewById5, new ACListenerS116S0100000_37_I1(this, 86));
        View viewFindViewById6 = this.LLLIIIIL;
        if (viewFindViewById6 == null) {
            View view6 = getView();
            viewFindViewById6 = view6 != null ? view6.findViewById(2131388597) : null;
            this.LLLIIIIL = (TuxIconView) viewFindViewById6;
        }
        00fM.j9((TuxIconView) viewFindViewById6, new ACListenerS116S0100000_37_I1(this, 87));
        User user = this.LL;
        LY(user != null ? user.getLivePushNotificationStatus() : 1);
        C1M7S c1m7s2 = this.LLJJJJLIIL;
        if (c1m7s2 != null && (c198031M7cLIZ = c1m7s2.LIZ()) != null) {
            C063X c063x = new C063X();
            String str = c198031M7cLIZ.LIZJ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from_merge", str, c0729063z);
            c063x.LJI("enter_method", c198031M7cLIZ.LIZLLL, c0729063z);
            c063x.LJI("room_id", c198031M7cLIZ.LIZ, c0729063z);
            c063x.LJI("anchor_id", c198031M7cLIZ.LIZIZ, c0729063z);
            c063x.LJIIIIZZ(c198031M7cLIZ.LJ);
            047M.LJIIZILJ("livesdk_live_notification_show", c063x.LIZ);
        }
        AwemeRawAd awemeRawAd = this.LLJJJJJIL;
        if (awemeRawAd == null || awemeRawAd.getNotificationConfig() != 1) {
            00fM.LJLLLLLL(8, dZ());
            return;
        }
        View viewFindViewById7 = this.LLLILZ;
        if (viewFindViewById7 == null) {
            View view7 = getView();
            viewFindViewById7 = view7 != null ? view7.findViewById(2131388608) : null;
            this.LLLILZ = (TuxTextView) viewFindViewById7;
        }
        TextView textView = (TextView) viewFindViewById7;
        Context context = getContext();
        if (context != null && (resources = context.getResources()) != null) {
            string = resources.getString(2131837319);
        }
        textView.setText(string);
        00fM.LJLLLLLL(0, dZ());
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) gZ().getLayoutParams();
        marginLayoutParams.topMargin = 0;
        00fM.n6(gZ(), marginLayoutParams);
        iZ().setOnClickListener(new AwS550S0100000_29_I1(this, 31));
        153O accessory = iZ().getAccessory();
        User user2 = this.LL;
        if (user2 != null && (commerceUserInfo = user2.getCommerceUserInfo()) != null && commerceUserInfo.getNotificationConfig() == 1) {
            z = true;
        }
        accessory.LJIILJJIL(z);
        C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "othershow", this.LLJJJJJIL);
        c05hDLIZLLL.LIZJ("manage_page", "refer");
        c05hDLIZLLL.LIZIZ(this.LLJJJJ, "enter_from");
        c05hDLIZLLL.LJIIIIZZ();
    }

    public final void qZ(int i) {
        String secUid;
        C198031M7c c198031M7cLIZ;
        13lC r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.show();
            C46320Oki.LIZIZ(r0);
            PopupMonitorServiceImpl.LJJJIL(r0);
            0QXL.LIZ(r0);
        }
        NotificationLiveViewModel notificationLiveViewModel = (NotificationLiveViewModel) this.LLLJIL.getValue();
        User user = this.LL;
        if (user == null || (secUid = user.getSecUid()) == null) {
            secUid = "";
        }
        notificationLiveViewModel.wb3(i, secUid);
        C1M7S c1m7s = this.LLJJJJLIIL;
        if (c1m7s == null || (c198031M7cLIZ = c1m7s.LIZ()) == null) {
            return;
        }
        C198061M7f.LIZJ(c198031M7cLIZ, i);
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
