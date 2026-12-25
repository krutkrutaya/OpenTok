package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.04oH;
import X.05XK;
import X.06BA;
import X.06mW;
import X.0AcU;
import X.0CBc;
import X.0Chs;
import X.0Dag;
import X.0JkF;
import X.0MJp;
import X.0YaR;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C031L;
import X.C03C7;
import X.C03C9;
import X.C03CB;
import X.C03CK;
import X.C03CM;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C0m3Z;
import X.C14EW;
import X.C14IH;
import X.C14IY;
import X.C14KH;
import X.C153603j7;
import X.C1637014Gd;
import X.C1645014Jf;
import X.C1645814Jn;
import X.C1660614Pf;
import X.C183803nz;
import X.C254003zJ;
import X.InterfaceC1660814Ph;
import android.os.Build;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.push.WeakHandler;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.network.CommitUserNameData;
import com.ss.android.ugc.aweme.account.login.v2.network.CommitUserNameResponse;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SetNicknameFragment extends BaseI18nLoginFragment implements InterfaceC1660814Ph {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZhYpPQE6Ky4iKCI2DjctLiI2JjE=";
    public C1645014Jf LLLLILI;
    public ConstraintLayout LLLLJ;
    public TuxTextView LLLLJI;
    public EditText LLLLLIL;
    public boolean LLLLLLIL;
    public long LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public C031L LLLLLZ;
    public final C02zH LLLLL = C02zF.LIZJ(new C1660614Pf(this));
    public boolean LLLLLILLIL = true;
    public final C183803nz<Object> LLLLLJIL = new C183803nz<>();
    public final C254003zJ LLLLLJLJLL = new C254003zJ();
    public final WeakHandler LLLLLL = new WeakHandler(this);
    public String LLLLLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LLLLLLL = SystemClock.elapsedRealtime();
    public final String LLLLLLLZIL = _UrlKt.FRAGMENT_ENCODE_SET;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void FZ() {
        this.LLLLLILLIL = false;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("platform", this.LLLLLLJ);
        r2.LIZLLL("login_panel_type", "signup");
        r2.LIZ(this.LLLLLLLLLL ? 1 : 0, "has_pre_fill");
        r2.LIZ(this.LLLLLLZZ ? 1 : 0, "has_keyboard_suggest");
        C047M.LJIIZILJ("set_nickname_skip", r2.LIZ);
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131830681);
        r1.LJIILIIL();
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
            arguments.putInt("previous_page", C14IH.CREATE_NICKNAME.getValue());
            bJ(arguments);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        C031L c031lTZ;
        if (C052003Ir.LLILZIL(QZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAvz31bTEjm7TbY2VSROuwjZ8+rSu5QPGxTZIn9/aQzRaLuMFPjc", null)).length() <= 0 || (c031lTZ = tZ()) == null) {
            return;
        }
        c031lTZ.setLoading(true);
    }

    public final TuxTextView NZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131371561) : null;
            this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final EditText QZ() {
        EditText editText = this.LLLLLIL;
        if (editText != null) {
            return editText;
        }
        return null;
    }

    public final void RZ() {
        if (Build.VERSION.SDK_INT >= 26) {
            QZ().setInputType(65537);
            QZ().setAutofillHints(new String[]{"name"});
            QZ().setImportantForAutofill(1);
            AutofillManager autofillManager = (AutofillManager) this.LLLLL.getValue();
            if (autofillManager != null) {
                autofillManager.notifyViewEntered(QZ());
            }
        }
    }

    public final void TZ() {
        int i = C0m3Z.LIZ;
        boolean zLIZIZ = C0m3Z.LIZIZ(QZ());
        if (zLIZIZ) {
            this.LLLLLJIL.onNext(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        C0m3Z.LIZ(QZ().length(), getContext(), NZ(), zLIZIZ);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383605) : null;
            this.LLLLILI = (C1645014Jf) viewFindViewById;
        }
        ((C1645014Jf) viewFindViewById).LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "NicknameFragment";
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        C031L c031lTZ;
        if (C052003Ir.LLILZIL(QZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAvz31bTEjm7TbY2VSROuwjZ8+rSq4EACgVSg0xg757fVZFOp2Iv1Q==", null)).length() <= 0 || (c031lTZ = tZ()) == null) {
            return;
        }
        c031lTZ.setLoading(false);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public String getBtmPageCode() {
        return C14IY.LIZ(C14IH.CREATE_NICKNAME);
    }

    @Override // X.InterfaceC1660814Ph
    public final void handleMsg(Message message) {
        String string;
        if (message != null) {
            boolean z = HandlerHook.getMessageObj(message.obj) instanceof Exception;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                dZ();
                0Chs r10 = (Exception) HandlerHook.getMessageObj(message.obj);
                int iLJ = -1;
                if (r10 instanceof 0AcU) {
                    05XK r0 = new 05XK(this);
                    r0.LJIIJJI(2131830682);
                    r0.LJIILIIL();
                } else {
                    String str2 = "server_error";
                    if (r10 instanceof 0Chs) {
                        0Chs r102 = r10;
                        if (AnonymousClass0304.LJIIJJI(3002390, 3002395).contains(Integer.valueOf(r102.getErrorCode()))) {
                            C031L c031l = this.LLLLLZ;
                            if (c031l != null) {
                                c031l.setEnabled(false);
                            }
                            iLJ = r102.getErrorCode();
                            string = getString(2131840859);
                            str = "empty_nickname_rule";
                        } else if (r102.getRawResponse() != null) {
                            Object rawResponse = r102.getRawResponse();
                            if (rawResponse instanceof BaseResponse) {
                                string = ((BaseResponse) rawResponse).status_msg;
                            }
                            string = getString(2131830682);
                            05XK r02 = new 05XK(this);
                            r02.LJIIL(string);
                            r02.LJIILIIL();
                        } else {
                            int errorCode = r102.getErrorCode();
                            if (errorCode == 2550) {
                                string = getString(2131830683);
                                str2 = "sensitive_case";
                            } else if (AnonymousClass0304.LJIIJJI(2079, 3002265).contains(Integer.valueOf(errorCode))) {
                                string = r102.getErrorMsg();
                                str2 = "rule_break";
                            } else {
                                string = getString(2131830682);
                            }
                            iLJ = r102.getErrorCode();
                            str = str2;
                        }
                        if (string == null || string.length() == 0) {
                            string = getString(2131830682);
                        }
                        05XK r022 = new 05XK(this);
                        r022.LJIIL(string);
                        r022.LJIILIIL();
                    } else {
                        iLJ = 06mW.LJ(r10);
                        05XK r03 = new 05XK(this);
                        r03.LJIIJJI(2131830682);
                        r03.LJIILIIL();
                        str = "server_error";
                    }
                }
                0CBc r3 = new 0CBc();
                r3.LIZLLL("enter_from", getEnterFrom());
                r3.LIZLLL("enter_method", getEnterMethod());
                r3.LIZLLL("platform", this.LLLLLLJ);
                r3.LIZLLL("login_panel_type", "signup");
                r3.LIZ(iLJ, "error_code");
                r3.LIZLLL("error_type", str);
                C047M.LJIIZILJ("set_nickname_error", r3.LIZ);
                return;
            }
            if (HandlerHook.getMessageObj(message.obj) instanceof UserResponse) {
                0CBc r8 = new 0CBc();
                r8.LIZLLL("enter_from", getEnterFrom());
                r8.LIZLLL("enter_method", getEnterMethod());
                r8.LIZLLL("platform", this.LLLLLLJ);
                r8.LIZLLL("login_panel_type", "signup");
                r8.LIZIZ((SystemClock.elapsedRealtime() - this.LLLLLLL) + this.LLLLLLLLL, "duration");
                C047M.LJIIZILJ("set_nickname_success", r8.LIZ);
                User user = ((UserResponse) HandlerHook.getMessageObj(message.obj)).getUser();
                if (user != null) {
                    ((AbstractC253903zI) C153603j7.LJFF()).LJJJJLI(user.getNickname());
                    ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().setNickNameModifyTs((int) (System.currentTimeMillis() / 1000));
                    Bundle arguments = getArguments();
                    if (arguments != null) {
                        arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
                        arguments.putInt("previous_page", C14IH.CREATE_NICKNAME.getValue());
                        arguments.putBoolean("has_set_nickname", true);
                        bJ(arguments);
                    }
                    int i = C030C.LJIIIZ;
                    String nickname = user.getNickname();
                    if (nickname != null) {
                        str = nickname;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("aid", String.valueOf(i));
                    linkedHashMap.put("login_name", str);
                    linkedHashMap.put("is_from_nickname", String.valueOf(true));
                    NetworkProxyAccount.LIZ.getClass();
                    0Dag r1 = NetworkProxyAccount.LJ("/passport/login_name/register/", linkedHashMap).LJ(new C03CB() { // from class: X.14Pg
                        @Override // X.C03CB
                        public final Object apply(Object obj) {
                            final String str3 = (String) obj;
                            return new 05pK() { // from class: X.14Pl
                                public final void subscribe(0AIM<? super CommitUserNameResponse> r11) {
                                    Integer num;
                                    CommitUserNameResponse commitUserNameResponse = (CommitUserNameResponse) GsonProtectorUtils.fromJson(NetworkProxyAccount.LIZ.LJIIIIZZ(), str3, CommitUserNameResponse.class);
                                    if (TextUtils.equals(commitUserNameResponse.message, "success")) {
                                        r11.onNext(commitUserNameResponse);
                                    } else {
                                        CommitUserNameData commitUserNameData = commitUserNameResponse.data;
                                        int iIntValue = (commitUserNameData == null || (num = commitUserNameData.error_code) == null) ? -1 : num.intValue();
                                        CommitUserNameData commitUserNameData2 = commitUserNameResponse.data;
                                        r11.onError(new C16164148f(iIntValue, commitUserNameData2 != null ? commitUserNameData2.description : null, EnumC1635414Fn.SIGN_UP, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET));
                                    }
                                    r11.onComplete();
                                }
                            };
                        }
                    }).LJIIJ(04oH.LIZIZ());
                    0YaR r04 = 0YaR.LL;
                    C03CM c03cm = C03C9.LIZLLL;
                    C03CK c03ck = C03C9.LIZJ;
                    r1.LIZJ(c03cm, r04, c03ck).LIZJ(new C03C7() { // from class: X.14Pk
                        @Override // X.C03C7
                        public final void accept(Object obj) {
                            CommitUserNameData commitUserNameData;
                            String str3;
                            02xm.LIZ("NetworkHelper@8b8f.commitUserName$3");
                            CommitUserNameResponse commitUserNameResponse = (CommitUserNameResponse) obj;
                            if (commitUserNameResponse != null && (commitUserNameData = commitUserNameResponse.data) != null && (str3 = commitUserNameData.login_name) != null) {
                                C153603j7.LJFF().LJIIJJI(str3);
                                0H39.LIZ.LJIIL(C149303iQ.LIZLLL(), str3);
                            }
                            02xm.LIZIZ("NetworkHelper@8b8f.commitUserName$3");
                        }
                    }, c03cm, c03ck).LJIILJJIL(c03cm, C03C9.LJFF, c03ck, 0JkF.INSTANCE);
                }
            }
        }
        dZ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIIIZZ = getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864188 : 2131852311);
        c1645814Jn.LJIIIZ = getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864186 : 2131852309);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            c1645814Jn.LIZLLL = getString(2131851576);
            c1645814Jn.LJIIL = false;
            c1645814Jn.LJFF = false;
        } else {
            c1645814Jn.LIZIZ = getString(2131851576);
            c1645814Jn.LJFF = true;
        }
        c1645814Jn.LJIIJ = true;
        c1645814Jn.LJIIJJI = "set_nickname";
        c1645814Jn.LJIILJJIL = true;
        c1645814Jn.LJIJI = new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9);
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return this.LLLLLILLIL;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments != null && (string = arguments.getString("platform_profile", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = string;
        }
        this.LLLLLLJ = str;
    }

    public final void onDestroy() {
        AutofillManager autofillManager;
        this.LLLLLJLJLL.LJ();
        super.onDestroy();
        if (Build.VERSION.SDK_INT < 26 || (autofillManager = (AutofillManager) this.LLLLL.getValue()) == null) {
            return;
        }
        autofillManager.cancel();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetNicknameFragment" : SetNicknameFragment.class.getName());
        }
        super.onResume();
        C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
        if (C14EW.LIZ()) {
            0MJp.LIZ(QZ());
        } else {
            QZ().requestFocus();
        }
        this.LLLLLLL = SystemClock.elapsedRealtime();
    }

    public final void onStop() {
        this.LLLLLLLLL += SystemClock.elapsedRealtime() - this.LLLLLLL;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0244  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetNicknameFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383601) : null;
            this.LLLLJ = (ConstraintLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559077;
    }
}
