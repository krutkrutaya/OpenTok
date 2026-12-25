package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.network.AccountRetrofitInetcept;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1633714Ew implements 0BOg {
    public final WeakReference<Context> LL;
    public final IESJsBridge LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(373));

    public C1633714Ew(WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        this.LL = weakReference;
        this.LLJJIJI = iESJsBridge;
    }

    public static Bundle LIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final void call(1QhA r22, JSONObject jSONObject) throws JSONException {
        boolean zOptBoolean;
        Activity activityLIZ;
        String string;
        String string2;
        String string3;
        String string4;
        Bundle bundleLIZ;
        Bundle bundleLIZ2;
        String string5;
        Bundle bundleLIZ3;
        Bundle bundleLIZ4;
        Bundle bundleLIZ5;
        Bundle bundleLIZ6;
        InterfaceC1633314Es interfaceC1633314Es;
        if (r22.LIZLLL == null) {
            return;
        }
        AccountRetrofitInetcept.LL.getClass();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        AccountRetrofitInetcept.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        C208803s1 c208803s1 = new C208803s1(r22.LIZLLL);
        c208803s1.LIZ();
        String strOptString = r22.LIZLLL.optString("after_login_schema", _UrlKt.FRAGMENT_ENCODE_SET);
        WeakReference<Fragment> weakReference = C14E4.LIZ;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        WeakReference<AnonymousClass1495> weakReference2 = C14E4.LIZIZ;
        AnonymousClass1495 anonymousClass1495 = weakReference2 != null ? weakReference2.get() : null;
        C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(this.LL.get());
        c196803q5LIZLLL.LLLLIILLL = c208803s1;
        int i = 0;
        c196803q5LIZLLL.LJIIIIZZ(c208803s1, false);
        c196803q5LIZLLL.LLLILZLLLI = true;
        SharedPreferences.Editor editorEdit = c196803q5LIZLLL.LLLLLL.edit();
        editorEdit.putBoolean("is_login", c196803q5LIZLLL.LLLILZLLLI);
        editorEdit.apply();
        if (c196803q5LIZLLL.LL != null) {
            boolean z = C182503nm.LIZ;
            final String strLIZLLL = C380807rI.LLLFF.LIZLLL(null, false, true);
            if (!TextUtils.isEmpty(strLIZLLL)) {
                C14OL c14ol = new C14OL() { // from class: X.14Q2
                    public final void LIZLLL(09b4 r6, int i2) throws JSONException {
                        C14OK c14ok = (C14OK) r6;
                        if (c14ok == null || !"session_expired".equalsIgnoreCase(c14ok.LJIIJ)) {
                            return;
                        }
                        String str2 = strLIZLLL;
                        if (C182503nm.LIZ) {
                            C380807rI c380807rI = C380807rI.LLLFF;
                            c380807rI.getClass();
                            C398807uC.LJI(str2, null, true);
                            if (C380807rI.LLLFZ && C182503nm.LJII()) {
                                c380807rI.LIZIZ();
                                InterfaceC192103pK interfaceC192103pK = C182503nm.LJI;
                                if (interfaceC192103pK != null) {
                                    C196803q5.LIZLLL(C165503l2.LIZ()).LJ(true);
                                }
                                C380807rI.LJII("sdk_expired_logout", null);
                            }
                        }
                    }

                    public final /* bridge */ /* synthetic */ void LJFF(09b4 r1) {
                    }
                };
                Context context = c196803q5LIZLLL.LLLLLJIL;
                C08DI c08di = new C08DI();
                c08di.LIZ = strLIZLLL;
                new C14OJ(context, c08di.LIZJ(), c14ol).LJIIIZ();
            }
        }
        C210403sH.LIZIZ().LIZ("wap_login", null);
        if (fragment == null || anonymousClass1495 == null) {
            InterfaceC1633514Eu interfaceC1633514Eu = C14E4.LIZLLL;
            if (interfaceC1633514Eu != null) {
                interfaceC1633514Eu.LIZ(c208803s1);
            } else {
                try {
                    JSONObject jSONObject2 = r22.LIZLLL;
                    zOptBoolean = jSONObject2 != null ? jSONObject2.optBoolean("keep_activity") : false;
                } catch (Exception unused) {
                    zOptBoolean = false;
                }
                Bundle bundle = new Bundle();
                if (((IAccountUserService) this.LLJJIJIIJIL.getValue()).isLogin()) {
                    00fM.LJJIL("previous_uid", ((IAccountUserService) this.LLJJIJIIJIL.getValue()).getCurUserId(), bundle);
                }
                if (strOptString.length() > 0) {
                    00fM.LJJIL("after_login_schema", strOptString, bundle);
                }
                Context context2 = this.LL.get();
                if (context2 != null && (activityLIZ = 04Ae.LIZ(context2)) != null) {
                    C1630314Do.LIZLLL(activityLIZ, r22.LIZLLL, c208803s1, zOptBoolean, bundle, false, null, 208);
                    Intent intent = activityLIZ.getIntent();
                    0CBc r8 = new 0CBc();
                    r8.LIZLLL("enter_method", "find_account");
                    r8.LIZLLL("enter_from", "find_account");
                    if (intent == null || (bundleLIZ6 = LIZ(intent)) == null || (string = bundleLIZ6.getString("login_panel_type")) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r8.LIZLLL("login_panel_type", string);
                    r8.LIZ(0, "is_register");
                    r8.LIZ(0, "error_code");
                    r8.LIZIZ(c208803s1.LIZ, "user_id");
                    r8.LIZ(0, "gms_auto_fill");
                    r8.LIZLLL("enter_type", "find_account");
                    r8.LIZLLL("platform", "verified_env");
                    if (intent == null || (bundleLIZ5 = LIZ(intent)) == null || (string2 = bundleLIZ5.getString("group_id")) == null) {
                        string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r8.LIZLLL("group_id", string2);
                    if (intent == null || (bundleLIZ4 = LIZ(intent)) == null || (string3 = bundleLIZ4.getString("author_id")) == null) {
                        string3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r8.LIZLLL("author_id", string3);
                    if (intent == null || (bundleLIZ3 = LIZ(intent)) == null || (string4 = bundleLIZ3.getString("previous_login_method")) == null) {
                        string4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r8.LIZLLL("previous_login_method", string4);
                    if (intent != null && (bundleLIZ2 = LIZ(intent)) != null && (string5 = bundleLIZ2.getString("prev_login_platform")) != null) {
                        str = string5;
                    }
                    r8.LIZLLL("prev_login_platform", str);
                    if (intent != null && (bundleLIZ = LIZ(intent)) != null) {
                        i = bundleLIZ.getInt("encouraged_platform");
                    }
                    r8.LIZ(i, "encouraged_platform");
                    C14OP.LJ(r8);
                    C047M.LJIIZILJ("login_success", r8.LIZ);
                    00zJ.LJIILL("b9242", (Map) null);
                    C14OV.LIZ();
                }
            }
        } else {
            C1630314Do.LIZJ(fragment, anonymousClass1495, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), r22.LIZLLL, c208803s1);
        }
        WeakReference<InterfaceC1633314Es> weakReference3 = C14E4.LIZJ;
        if (weakReference3 != null && (interfaceC1633314Es = weakReference3.get()) != null) {
            interfaceC1633314Es.LLFFF(c208803s1, r22.LIZLLL);
        }
        C14E4.LIZJ = null;
        C14E4.LIZIZ = null;
        C14E4.LIZ = null;
        C14E4.LIZLLL = null;
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("code", 1);
            jSONObject3.put("msg", "JSB_SUCCESS");
        } catch (JSONException unused2) {
        }
        this.LLJJIJI.LIZ(r22.LIZIZ, jSONObject3);
    }
}
