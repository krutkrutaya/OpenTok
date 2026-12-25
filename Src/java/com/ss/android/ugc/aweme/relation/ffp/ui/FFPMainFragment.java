package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035q;
import X.039i;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03zJ;
import X.047M;
import X.04TG;
import X.04oH;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.07Z4;
import X.09pC;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0cnv;
import X.0duD;
import X.0fF7;
import X.0lIn;
import X.0yLS;
import X.12YB;
import X.1BTi;
import X.1BcV;
import X.C063X;
import X.C06L2;
import X.C0729063z;
import X.C117106Kz;
import X.C1M0J;
import X.C218931Mva;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0727063x;
import Y.ATListenerS322S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.util.TypedValue;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendsV2Fragment;
import com.ss.android.ugc.aweme.relation.ffp.vm.FFPMainFragmentVM;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FFPMainFragment extends FFPBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZyk1OGs5IGEVDhUBKCY9DjctLiI2JjE=";
    public final AssemVMLazy LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public Fragment LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public 035q LLJLILLLLZIIL;
    public TuxNavBar LLJLL;
    public final 03zJ LLJLLIL;
    public final int LLJLLL;

    static {
        02zt r4 = new 02zt(FFPMainFragment.class, "ffpMainFragmentVM", "getFfpMainFragmentVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public FFPMainFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(187);
        039j r1 = 02zz.LIZ(FFPMainFragmentVM.class);
        057b r4 = new 057b(r1);
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, aFwS226S0000000_37_I1, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, aFwS226S0000000_37_I1, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, aFwS226S0000000_37_I1, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLJLLIL = new 03zJ();
        this.LLJLLL = 2131562113;
    }

    public final int SY() {
        return this.LLJLLL;
    }

    public final boolean XY() {
        Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131367329);
        Fragment fragment = this.LLJJL;
        if (fragmentLJJJJZI == null || (!((fragmentLJJJJZI instanceof SearchResultFragment) || (fragmentLJJJJZI instanceof SearchFriendsV2Fragment)) || fragment == null)) {
            return false;
        }
        kZ();
        jZ().Ka3(02zz.LIZ(fragment.getClass()));
        this.LLJJL = null;
        return true;
    }

    public final void gZ(View view) {
        0K7N r2;
        0K7N r3;
        RY().LLJJJJ = jZ();
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("disable_nav_layout", true) : true;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        this.LLJLL = tuxNavBarFindViewById;
        if (z) {
            if (tuxNavBarFindViewById == null) {
                tuxNavBarFindViewById = null;
            }
            0BWm r7 = new 0BWm();
            0FJZ[] r6 = new 0FJZ[1];
            1BTi pageStyle = RY().Oa3().getPageStyle();
            1BTi r5 = 1BTi.TT_NOW;
            if (pageStyle == r5) {
                qZ("show");
                r2 = new 0K7N();
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774855;
                r1.LJ = 2131100663;
                r2.LIZLLL();
                r2.LJ = r1;
                r2.LIZJ(new AwS527S0100000_37_I1(this, 1517));
            } else {
                r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130772439;
                r2.LJIIIIZZ = getString(2131823654);
                r2.LIZJ(new AwS527S0100000_37_I1(this, 1518));
            }
            r6[0] = r2;
            r7.LJ(r6);
            0K5o r12 = new 0K5o();
            r12.LIZJ = getText(!1BcV.LIZIZ ? 2131825512 : 2131837243);
            r7.LIZJ = r12;
            0FJZ[] r22 = new 0FJZ[1];
            if (RY().Oa3().getPageStyle() == r5) {
                r3 = new 0K7N();
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130772957;
                r13.LJ = 2131100663;
                r3.LIZLLL();
                r3.LJ = r13;
                r3.LIZJ(new AwS527S0100000_37_I1(this, 1514));
            } else {
                qZ("show");
                r3 = new 0K7N();
                r3.LIZLLL();
                r3.LIZJ = 2130774855;
                r3.LIZJ(new AwS527S0100000_37_I1(this, 1516));
                IScanQRCodeDiffProtocol.LIZ.getClass();
                ((IScanQRCodeDiffProtocol) C1M0J.LIZIZ.getValue()).LIZ();
                r3.LJI = true;
            }
            r22[0] = r3;
            r7.LIZIZ(r22);
            tuxNavBarFindViewById.setNavActions(r7);
            tuxNavBarFindViewById.LJIIZILJ(false);
        } else {
            if (tuxNavBarFindViewById == null) {
                tuxNavBarFindViewById = null;
            }
            00fM.LLLLZ(tuxNavBarFindViewById, 8);
        }
        035q r32 = view.findViewById(2131391001);
        r32.setSearchBarHeight(0yLS.HIGH);
        r32.setShowSeparator(false);
        if (1BcV.LIZIZ) {
            r32.getEditTextView().setHint(getString(2131841966));
            TypedValue typedValue = new TypedValue();
            Resources.Theme theme = view.getContext().getTheme();
            theme.resolveAttribute(2131100666, typedValue, true);
            r32.getEditTextView().setHintTextColor(typedValue.data);
            theme.resolveAttribute(2131100663, typedValue, true);
            r32.getEditTextView().setTextColor(typedValue.data);
        } else {
            r32.getEditTextView().setHint(getString(2131836889));
        }
        this.LLJLLIL.LIZ(0cnv.LIZ(r32.getEditTextView()).LJJ(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 26)));
        r32.getEditTextView().setOnTouchListener(new ATListenerS322S0200000_26_I1(r32, this, 2));
        this.LLJLILLLLZIIL = r32;
    }

    public final void iZ() {
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1M0H
            public final Object get(Object obj) {
                return ((1BYy) obj).LL;
            }
        }, C06L2.LIZIZ(), new AwS589S0100000_37_I1(this, 130), 4);
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1M0G
            public final Object get(Object obj) {
                return Boolean.valueOf(((1BYy) obj).LLJJIJIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 131), 4);
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1M0I
            public final Object get(Object obj) {
                return ((1BYy) obj).LLJJJ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 132), 4);
    }

    public final FFPMainFragmentVM jZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJZ;
        return assemVMLazy.LIZ();
    }

    public final void kZ() {
        02LM activity = getActivity();
        035q r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        12YB.LIZ(activity, r0.getEditTextView());
        035q r02 = this.LLJLILLLLZIIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setEndAction((0fF7) null);
        035q r03 = this.LLJLILLLLZIIL;
        if (r03 == null) {
            r03 = null;
        }
        r03.setInnerEmptyEndIcon((05Dm) null);
        035q r04 = this.LLJLILLLLZIIL;
        if (r04 == null) {
            r04 = null;
        }
        Editable editableLLLLII = 03Ir.LLLLII(r04.getEditTextView(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZzwP6Q6D0INtL6EXO+I5C7yhk7s6BnlB9zI/IY3avrNBjEkVm1A=", (String[]) null));
        if (editableLLLLII != null) {
            editableLLLLII.clear();
        }
    }

    public final boolean mZ() {
        return RY().Oa3().getPageStyle() == 1BTi.TT_NOW;
    }

    public final void nZ() {
        C218931Mva.LIZIZ.LIZIZ(requireContext(), mZ() ? 4 : 6, false);
        qZ("click");
        String str = mZ() ? "now_find_friends_page" : "find_friends_page";
        C063X c063x = new C063X();
        c063x.LJI("enter_from", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("qr_code_scan_enter", c063x.LIZ);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        this.LLJLLIL.LJ();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onShareCompleteEvent(07Z4 r2) {
        if (getActivity() == null || getView() == null) {
            return;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        0lIn.LIZIZ(this, r2, (Integer) null);
    }

    public final void pZ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            String str = "";
            if (Intrinsics.LJI(this.LLJLIL, "")) {
                return;
            }
            039i r1 = jZ().getState().LL;
            if (Intrinsics.LJI(r1, 02zz.LIZ(AnimationAuthFragment.class)) || Intrinsics.LJI(r1, 02zz.LIZ(NeedAuthFragment.class))) {
                str = "authorize";
            } else if (Intrinsics.LJI(r1, 02zz.LIZ(RecEmptyFragment.class))) {
                str = "invite";
            } else if (Intrinsics.LJI(r1, 02zz.LIZ(RecFriendsFragment.class))) {
                str = "normal";
            }
            new 0duD(str, this.LLJL, VY().getNewMafCount(), this.LLJLIL).LIZLLL((String) null);
        }
    }

    public final void qZ(String str) {
        String str2 = mZ() ? "now_find_friends_page" : "find_friends_page";
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        047M.LJIIZILJ("scan_icon", c063x.LIZ);
    }
}
