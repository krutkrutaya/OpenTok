package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.008V;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00fM;
import X.00gG;
import X.00y0;
import X.014h;
import X.014k;
import X.01Ix;
import X.01Wt;
import X.01Wu;
import X.023c;
import X.02LM;
import X.02eX;
import X.02ef;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0372;
import X.03lp;
import X.047M;
import X.04Ct;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06YY;
import X.0Oki;
import X.13p4;
import X.13p5;
import X.146q;
import X.147J;
import X.14GP;
import X.14IG;
import X.14IH;
import X.14Jn;
import X.14KH;
import X.14LI;
import X.C149050sx7;
import X.C151030t0t;
import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.chooseaccount.AccountSelectionData;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS3S0103000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LoginChooseAccountsFragment extends BaseI18nLoginFragment implements 03lp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319HELIOSPSxiLz0yLygpJzsgZgkjLiY9Cy0jJjw2CSYvJjo9PDYKOy40JSAiPQ==";
    public 0372 LLLLILI;
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 341));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 350));
    public final 02zH LLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 353));
    public final 02zH LLLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 351));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 352));
    public final 02zH LLLLLJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(111));
    public ComposeView LLLLLJLJLL;

    public final void B0(int i, User user, User user2) {
        02LM activity;
        if (i != 4 || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final void JZ() {
        0372 r0 = this.LLLLILI;
        if (r0 != null) {
            00fM.F4(r0);
        }
    }

    public final void NZ(009b r21, int i) {
        int i2;
        01Wu r1 = r21.LJJIFFI(254467838);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" • ");
            sbLIZ.append(getString(2131841835));
            C151030t0t.LIZ(02y4.LIZIZ(sbLIZ), null, C149050sx7.LIZIZ(r1).P4, C149050sx7.LJ(r1).LJIIZILJ, 0L, 0, 0, false, 0, null, r1, 0, 1010);
        }
        01Wt r2 = r1.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(this, i, 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QZ(X.009b r22, int r23) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment.QZ(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RZ(com.ss.android.ugc.aweme.account.login.chooseaccount.AuthorizedOrgAccountInfo r21, X.009b r22, int r23) {
        /*
            r20 = this;
            r0 = -477588043(0xffffffffe38895b5, float:-5.0390894E21)
            r1 = r22
            X.01Wu r13 = r1.LJJIFFI(r0)
            r0 = r23
            r1 = r0 & 6
            r4 = 4
            r2 = r21
            if (r1 != 0) goto Lcc
            boolean r1 = r13.LJIILJJIL(r2)
            if (r1 == 0) goto Lc9
            r6 = 4
        L19:
            r6 = r6 | r0
        L1a:
            r3 = r0 & 48
            r1 = r20
            if (r3 != 0) goto L29
            boolean r3 = r13.LJFF(r1)
            if (r3 == 0) goto Lc5
            r3 = 32
        L28:
            r6 = r6 | r3
        L29:
            r5 = r6 & 19
            r3 = 18
            if (r5 != r3) goto L47
            boolean r3 = r13.LJIJJLI()
            if (r3 == 0) goto L47
            r13.LJIL()
        L38:
            X.01Wt r5 = r13.LJJJJZ()
            if (r5 == 0) goto L46
            kotlin.jvm.internal.AwS141S0201000_24_I1 r4 = new kotlin.jvm.internal.AwS141S0201000_24_I1
            r3 = 7
            r4.<init>(r1, r2, r0, r3)
            r5.LIZLLL = r4
        L46:
            return
        L47:
            X.01XE r14 = X.00AG.LIZ
            r15 = 0
            r11 = 0
            r3 = 12
            float r5 = (float) r3
            r19 = 7
            r10 = 0
            r16 = r15
            r17 = r15
            r18 = r5
            X.00AG r3 = X.008V.LJIIL(r14, r15, r16, r17, r18, r19)
            X.00AG r14 = androidx.compose.foundation.layout.v.LJI(r3)
            r7 = 0
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r13.LJJIJL(r3)
            r3 = r6 & 14
            if (r3 != r4) goto Lc3
            r6 = 1
        L6b:
            boolean r3 = r13.LJFF(r1)
            r6 = r6 | r3
            java.lang.Object r4 = r13.LJIIJ()
            if (r6 != 0) goto L7f
            X.009V r3 = X.009b.LIZ
            r3.getClass()
            X.009U r3 = X.009V.LIZIZ
            if (r4 != r3) goto L89
        L7f:
            kotlin.jvm.internal.AwS396S0200000_24_I1 r4 = new kotlin.jvm.internal.AwS396S0200000_24_I1
            r3 = 65
            r4.<init>(r2, r1, r3)
            r13.LJIIZILJ(r4)
        L89:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r13.LJJJJJL(r7)
            r15 = r7
            r16 = r10
            r17 = r10
            r18 = r4
            r19 = r19
            X.00AG r4 = X.00g2.LIZJ(r14, r15, r16, r17, r18, r19)
            r3 = 82
            float r3 = (float) r3
            X.00AG r6 = androidx.compose.foundation.layout.v.LJII(r4, r3)
            X.02E8 r7 = X.01Ix.LIZIZ(r5)
            X.0Br2 r3 = X.C149050sx7.LIZIZ(r13)
            long r8 = r3.r3
            kotlin.jvm.internal.AwS425S0200000_24_I1 r4 = new kotlin.jvm.internal.AwS425S0200000_24_I1
            r3 = 17
            r4.<init>(r2, r1, r3)
            r3 = -501809646(0xffffffffe216fe12, float:-6.963298E20)
            X.02AA r12 = X.00tO.LIZJ(r3, r4, r13)
            r14 = 196608(0x30000, float:2.75506E-40)
            r15 = 24
            X.C148190svj.LIZ(r6, r7, r8, r10, r11, r12, r13, r14, r15)
            goto L38
        Lc3:
            r6 = 0
            goto L6b
        Lc5:
            r3 = 16
            goto L28
        Lc9:
            r6 = 2
            goto L19
        Lcc:
            r6 = r0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment.RZ(com.ss.android.ugc.aweme.account.login.chooseaccount.AuthorizedOrgAccountInfo, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void TZ(java.lang.String r37, kotlin.jvm.functions.Function2<? super X.009b, ? super java.lang.Integer, kotlin.Unit> r38, kotlin.jvm.functions.Function2<? super X.009b, ? super java.lang.Integer, kotlin.Unit> r39, X.009b r40, int r41, int r42) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment.TZ(java.lang.String, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }

    public final void VZ(int i, int i2, int i3, 009b r30) {
        int i4;
        boolean z;
        long j;
        long j2;
        int i5 = i;
        01Wu r0 = r30.LJJIFFI(138977856);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r0.LJJIJ(i5) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r0.LJFF(this) ? 32 : 16;
        }
        if ((i4 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                i5 = 0;
            }
            if (i5 == 2) {
                z = true;
                r0.LJJIJL(413740367);
                j = C149050sx7.LIZIZ(r0).x4;
            } else {
                z = false;
                r0.LJJIJL(413741548);
                j = C149050sx7.LIZIZ(r0).C3;
            }
            r0.LJJJJJL(false);
            if (z) {
                r0.LJJIJL(413743796);
                j2 = C149050sx7.LIZIZ(r0).c5;
            } else {
                r0.LJJIJL(413745137);
                j2 = C149050sx7.LIZIZ(r0).T4;
            }
            r0.LJJJJJL(false);
            float f = 8;
            00AG r2 = 00gG.LIZIZ(008V.LJIIL(00AG.LIZ, 4, 0.0f, 0.0f, 0.0f, 14), j, 01Ix.LIZIZ(f));
            014k.LIZ.getClass();
            00AG r22 = 008V.LJIIL(v.LJJI(r2, 014h.LJFF, false), f, 0.0f, f, 0.0f, 10);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r22);
            g.LLILL.getClass();
            02ef r23 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r23);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r7, g.a.LJFF);
            009f.LIZ(r0, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r0, r4, g.a.LIZLLL);
            C151030t0t.LIZ(getString(2131841925), null, j2, C149050sx7.LJ(r0).LJIJJ, 0L, 1, 0, false, 0, null, r0, 0, 978);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS3S0103000_24_I1(this, i5, i2, i3, 2);
        }
    }

    public final void WZ() {
        ILoginService iLoginServiceLIZIZ;
        AccountUserService accountUserServiceLJIIL;
        g00("create_account");
        IAccountService iAccountService = (IAccountService) this.LLLLLJIL.getValue();
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            accountUserServiceLJIIL.LJIJ(this);
        }
        IAccountService iAccountService2 = (IAccountService) this.LLLLLJIL.getValue();
        if (iAccountService2 == null || (iLoginServiceLIZIZ = iAccountService2.LIZIZ()) == null) {
            return;
        }
        13p4 r3 = new 13p4();
        r3.LIZIZ = getEnterFrom();
        r3.LIZJ = getEnterMethod();
        r3.LIZ = requireActivity();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_type", "account_selection_page", bundle);
        bundle.putBoolean("show_login_page_first", false);
        bundle.putBoolean("skip_the_one", true);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            bundle.putBoolean("skip_login_popups", true);
            Bundle arguments = getArguments();
            00fM.LJJIL("login_session_id", arguments != null ? arguments.getString("login_session_id") : null, bundle);
        }
        r3.LIZLLL = bundle;
        iLoginServiceLIZIZ.showLoginAndRegisterView(new 13p5(r3));
    }

    public final void We(int i, String str) {
        05XK r1 = new 05XK(requireActivity());
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public final AccountSelectionData XZ() {
        return (AccountSelectionData) this.LLLLJI.getValue();
    }

    public final boolean YZ() {
        return ((Boolean) this.LLLLLIL.getValue()).booleanValue();
    }

    public final int b00() {
        return ((Number) this.LLLLL.getValue()).intValue();
    }

    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLLJLJLL = null;
    }

    public final boolean d00() {
        return this.LLLLJ.getValue() == 14IH.EMAIL_OTP_LOGIN || this.LLLLJ.getValue() == 14IH.EMAIL_LINK_LOGIN_OR_SIGNUP;
    }

    public final void dZ() {
        0372 r0 = this.LLLLILI;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
    }

    public final void g00(String str) {
        063X r3 = new 063X();
        String enterFrom = getEnterFrom();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", enterFrom, r2);
        r3.LJI("enter_method", getEnterMethod(), r2);
        r3.LIZJ(b00() + (YZ() ? 1 : 0), "account_cnt");
        r3.LIZJ(b00(), "org_account_cnt");
        r3.LJI("btn_click", str, r2);
        047M.LJIIZILJ("login_account_selection_click", r3.LIZ);
    }

    public final void k00(String str, String str2, String str3, boolean z) {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("is_account_selection_from_email", d00());
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.putBoolean("is_org_account_selected", z);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIIJJI(new Pair[]{new Pair("login_selection_ticket", str2), new Pair("user_id", str3), new Pair("domain", str)}));
        if (d00()) {
            boolean z2 = 14GP.LIZ;
            14LI.LIZ(this, this, 06YY.LJFF(new 146q(this, this, 14GP.LJ(getArguments()), linkedHashMap)).LJIIIZ(new AfS117S0200000_29_I1(this, this, 14)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 51)), (AwS581S0100000_29_I1) null).LJIJ();
            return;
        }
        boolean z3 = 14GP.LIZ;
        String strLIZ = PhoneNumberUtil.LIZ(14GP.LJIIIIZZ(getArguments()));
        String strLJIIL = 14IG.LJIIL(this);
        if (strLJIIL != null) {
            linkedHashMap.put("passport_ticket", strLJIIL);
        }
        14LI.LIZ(this, this, 06YY.LJFF(new 147J(this, strLIZ, linkedHashMap)).LJIIIZ(new AfS117S0200000_29_I1(this, this, 8)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 46)), (AwS581S0100000_29_I1) null).LJIJ();
    }

    public final 14Jn nZ() {
        Context context = getContext();
        return new 14Jn(" ", (String) null, false, (String) null, (CharSequence) null, false, (String) null, false, (String) null, false, false, (14KH) null, false, (String) null, (String) null, (String) null, context != null ? 04Ct.LIZJ(2131100588, context) : null, 67100670);
    }

    public final void onDestroy() {
        AccountUserService accountUserServiceLJIIL;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        IAccountService iAccountService = (IAccountService) this.LLLLLJIL.getValue();
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        accountUserServiceLJIIL.LJJIIJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a0 A[PHI: r1
  0x00a0: PHI (r1v12 android.view.View) = (r1v11 android.view.View), (r1v14 android.view.View) binds: [B:10:0x008d, B:15:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            r7 = this;
            super.onViewCreated(r8, r9)
            com.bytedance.tux.system.TuxImmersionBar r0 = X.0Jjc.LIZLLL(r7)
            r2 = 2131100588(0x7f0603ac, float:1.7813562E38)
            r0.LJ(r2)
            r0.LJIIIIZZ(r2)
            r6 = 1
            r0.LIZ(r6)
            r0.LIZLLL()
            X.063X r3 = new X.063X
            r3.<init>()
            java.lang.String r1 = r7.getEnterFrom()
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r4)
            java.lang.String r1 = r7.getEnterMethod()
            java.lang.String r0 = "enter_method"
            r3.LJI(r0, r1, r4)
            int r1 = r7.b00()
            boolean r0 = r7.YZ()
            int r1 = r1 + r0
            java.lang.String r0 = "account_cnt"
            r3.LIZJ(r1, r0)
            java.lang.String r1 = "org_account_cnt"
            int r0 = r7.b00()
            r3.LIZJ(r0, r1)
            boolean r0 = r7.d00()
            if (r0 == 0) goto Ld2
            java.lang.String r1 = "email"
        L4f:
            java.lang.String r0 = "login_method"
            r3.LJI(r0, r1, r4)
            X.02zH r0 = r7.LLLLLILLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            java.lang.String r0 = "has_reach_limit"
            r3.LIZJ(r1, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "login_account_selection_show"
            X.047M.LJIIZILJ(r0, r1)
            X.0372 r1 = new X.0372
            android.content.Context r0 = r7.requireContext()
            r1.<init>(r0)
            r7.LLLLILI = r1
            android.content.Context r0 = r7.getContext()
            r5 = 2131368625(0x7f0a1ab1, float:1.8357205E38)
            r4 = 0
            if (r0 == 0) goto La3
            java.lang.Integer r0 = X.04Ct.LIZJ(r2, r0)
            if (r0 == 0) goto La3
            int r2 = r0.intValue()
            androidx.compose.ui.platform.ComposeView r1 = r7.LLLLLJLJLL
            if (r1 != 0) goto La0
            android.view.View r0 = r7.getView()
            if (r0 == 0) goto Ld0
            android.view.View r1 = r0.findViewById(r5)
        L99:
            r0 = r1
            androidx.compose.ui.platform.ComposeView r0 = (androidx.compose.ui.platform.ComposeView) r0
            r7.LLLLLJLJLL = r0
            if (r1 == 0) goto La3
        La0:
            r1.setBackgroundColor(r2)
        La3:
            androidx.compose.ui.platform.ComposeView r3 = r7.LLLLLJLJLL
            if (r3 != 0) goto Lb7
            android.view.View r0 = r7.getView()
            if (r0 == 0) goto Lb1
            android.view.View r4 = r0.findViewById(r5)
        Lb1:
            r0 = r4
            androidx.compose.ui.platform.ComposeView r0 = (androidx.compose.ui.platform.ComposeView) r0
            r7.LLLLLJLJLL = r0
            r3 = r4
        Lb7:
            androidx.compose.ui.platform.ComposeView r3 = (androidx.compose.ui.platform.ComposeView) r3
            if (r3 == 0) goto Lcf
            kotlin.jvm.internal.AwS576S0100000_24_I1 r2 = new kotlin.jvm.internal.AwS576S0100000_24_I1
            r0 = 44
            r2.<init>(r7, r0)
            X.02AA r1 = new X.02AA
            r0 = -691171649(0xffffffffd6cd8ebf, float:-1.1300649E14)
            r1.<init>(r6, r0, r2)
            X.0t9d r0 = X.EnumC153210t9d.Auto
            X.C153190t9b.LJ(r3, r0, r1)
        Lcf:
            return
        Ld0:
            r1 = r4
            goto L99
        Ld2:
            java.lang.String r1 = "phone"
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final int xZ() {
        return 2131558952;
    }
}
