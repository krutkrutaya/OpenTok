package com.ss.android.ugc.profile.business.ur.aigc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.08hw;
import X.C1O8R;
import X.C1O8T;
import X.C1O8U;
import X.C285081O8c;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcChooseAvatarActionAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxSpinner LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(ProfileAigcChooseAvatarActionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public ProfileAigcChooseAvatarActionAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileAigcAvatarViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C285081O8c.class, "hierarchy_data_choose_avatar"));
        this.LLJJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(251));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(252));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1080));
    }

    public final ProfileAigcAvatarViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us(View view, TuxTextView tuxTextView, boolean z) {
        view.setEnabled(z);
        if (z) {
            view.setBackground(((08hw) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ(view.getContext()));
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131099781);
                return;
            }
            return;
        }
        view.setBackground(((08hw) this.LLJJL.getValue()).LIZ(view.getContext()));
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(2131100671);
        }
    }

    public final void Xs() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            int i = C1O8U.LIZ[((C1O8T) this.LLJL.getValue()).ordinal()];
            if (i == 1) {
                Us(view, (TuxTextView) view.findViewById(2131367173), Ts().getState().LLJJIJIIJIL.LIZ != null);
            } else if (i == 2) {
                Us(view, (TuxTextView) view.findViewById(2131367174), Ts().getState().LLJJIJIIJIL.LIZ != null);
            }
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = getContainerView().findViewById(2131362029);
        this.LLJJJ = getContainerView().findViewById(2131362033);
        this.LLJJJIL = getContainerView().findViewById(2131362035);
        if (this.LLJL.getValue() == C1O8T.MULTIPLE_HORIZONTAL) {
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(4, view2);
            this.LLJJJJ = 00fM.LJLJLLL((ViewStub) getContainerView().findViewById(2131375829));
            this.LLJJJJJIL = getContainerView().findViewById(2131369325);
            this.LLJJJJLIIL = getContainerView().findViewById(2131367172);
            Xs();
        } else if (this.LLJL.getValue() == C1O8T.MULTIPLE_VERTICAL) {
            View view3 = this.LLJJIJIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(4, view3);
            this.LLJJJJ = 00fM.LJLJLLL((ViewStub) getContainerView().findViewById(2131401688));
            this.LLJJJJJIL = getContainerView().findViewById(2131369326);
            this.LLJJJJLIIL = getContainerView().findViewById(2131367175);
            Xs();
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099671;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
            tuxTextView.setTextColorRes(2131100663);
        }
        ProfileAigcAvatarViewModel profileAigcAvatarViewModelTs = Ts();
        selectSubscribe(profileAigcAvatarViewModelTs, new 02zt() { // from class: X.1O8N
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1O8M
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1O8O
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1O8Q
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJJJJIL;
            }
        }, new 02zt() { // from class: X.1O8P
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) profileAigcAvatarViewModelTs).usedInReusedScene), (Function1) null, new C1O8R(this, view));
        View view4 = this.LLJJIJIL;
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 70), view4 != null ? view4 : null);
        View view5 = this.LLJJJJLIIL;
        if (view5 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 71), view5);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS117S0100000_38_I1(this, 69));
        }
    }
}
