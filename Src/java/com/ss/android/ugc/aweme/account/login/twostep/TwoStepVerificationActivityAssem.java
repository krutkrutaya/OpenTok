package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.02LM;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.0BWm;
import X.0EKz;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.AnonymousClass0372;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C09MM;
import X.C149303iQ;
import X.C14PD;
import X.C1655414Nf;
import X.C1679014Wh;
import X.C1682814Xt;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.services.TwoStepVerificationService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationActivityAssem extends UIListContentAssem<TwoStepVerificationActivityViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLI;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 212));
    public final AssemVMLazy LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final 055q LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final TwoStepVerificationService LLLF;
    public final C02zH LLLFF;
    public final boolean LLLFFI;
    public boolean LLLFZ;

    static {
        C002802zt c002802zt = new C002802zt(TwoStepVerificationActivityAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLI = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TwoStepVerificationActivityAssem() {
        057R r7 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TwoStepVerificationActivityViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 213));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 209));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 210));
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 203));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 208));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 207));
        this.LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 202));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 217));
        this.LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 204));
        this.LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 211));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 218));
        this.LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 214));
        this.LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 216));
        this.LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 215));
        this.LLJZ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1655414Nf.class, "two_step_verification_management_hierarchy_data_key"));
        this.LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 206));
        this.LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 200));
        this.LLLF = C149303iQ.LIZIZ.LIZLLL();
        this.LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 219));
        this.LLLFFI = C1679014Wh.LIZ();
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJI.getValue();
    }

    public final C09MM Us() {
        return new C09MM();
    }

    public final void Ys() {
        int i = this.LLLFFI ? 2130772948 : 2130772439;
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIL.getValue();
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = i;
        r3.LJII = 2131823654;
        r3.LIZJ(new AwS519S0100000_29_I1(this, 201));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r1 = new 0K5o();
        r1.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        r5.LIZJ = r1;
        r5.LIZLLL = false;
        tuxNavBar.setNavActions(r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(Context context, TuxTextView tuxTextView, int i) {
        C1682814Xt.LIZJ(context, tuxTextView, c0.LJLJL(context.getString(i, _UrlKt.FRAGMENT_ENCODE_SET)).toString(), new ACListenerS108S0100000_29_I1(this, 72));
    }

    public final TuxTextView ct() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    public final TuxTextView et() {
        return (TuxTextView) this.LLJL.getValue();
    }

    public final C1655414Nf ft() {
        return (C1655414Nf) this.LLJZ.getValue();
    }

    public final 02LM getActivity() {
        return (02LM) this.LLL.getValue();
    }

    public final String getEnterFrom() {
        return (String) this.LLJZIJLIL.getValue();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final AnonymousClass0372 gt() {
        return (AnonymousClass0372) this.LLJLL.getValue();
    }

    public final C031L jt() {
        return (C031L) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C14PD kt() {
        return (C14PD) this.LLLFF.getValue();
    }

    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public final TwoStepVerificationActivityViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void mt() {
        00fM.LJIIIIZZ(gt());
        jt().setLoading(false);
        if (kt() != null) {
            ((View) this.LLJJIJIL.getValue()).setEnabled(true);
            et().setEnabled(true);
        }
    }

    public final void nt() {
        00fM.F4(gt());
        jt().setLoading(true);
        if (kt() != null) {
            ((View) this.LLJJIJIL.getValue()).setEnabled(false);
            et().setEnabled(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        00fM.LJIIIIZZ(gt());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (Xs().getState().LLJJIJIIJIL instanceof 0EKz) {
            nt();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*X.03e4*/.onStart();
        Xs().Na3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityAssem.onViewCreated(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03d0  */
    /* JADX WARN: Type inference failed for: r6v16, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(boolean r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityAssem.ot(boolean, boolean):void");
    }
}
