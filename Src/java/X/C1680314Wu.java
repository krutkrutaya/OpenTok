package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.EmailCodeVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.SendEmailCodeEvent;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1680314Wu {
    public final ViewStub LL;
    public final C14X6 LLJJIJI;
    public C1642814Ij LLJJIJIIJIL;
    public final WeakReference<02nn> LLJJIJIL;
    public JSONObject LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public C1680314Wu(02nn r2, ViewStub viewStub, C14X6 c14x6) {
        this.LL = viewStub;
        this.LLJJIJI = c14x6;
        this.LLJJIJIL = new WeakReference<>(r2);
    }

    public static void LIZLLL(int i, String str, boolean z) {
        EmailCodeVerificationResultEvent emailCodeVerificationResultEvent = new EmailCodeVerificationResultEvent();
        emailCodeVerificationResultEvent.LJII("signup_panel", "enter_from");
        emailCodeVerificationResultEvent.LJII("idv_auto_trigger", "enter_method");
        emailCodeVerificationResultEvent.LJII("signup_idv", "page");
        emailCodeVerificationResultEvent.LJII("code_and_link", "send_type");
        emailCodeVerificationResultEvent.LJII(String.valueOf(i), "error_code");
        emailCodeVerificationResultEvent.LJII(Integer.valueOf(z ? 1 : 0), "is_success");
        if (str == null) {
            str = "code";
        }
        emailCodeVerificationResultEvent.LJII(str, "verify_method");
        emailCodeVerificationResultEvent.LJIIIZ();
    }

    public static void LJI(int i, String str, boolean z) {
        SendEmailCodeEvent sendEmailCodeEvent = new SendEmailCodeEvent();
        sendEmailCodeEvent.LJII("signup_panel", "enter_from");
        sendEmailCodeEvent.LJII("idv_auto_trigger", "enter_method");
        sendEmailCodeEvent.LJII(str, "send_method");
        sendEmailCodeEvent.LJII(z ? "success" : "fail", "status");
        sendEmailCodeEvent.LJII("signup_idv", "page");
        sendEmailCodeEvent.LJII(String.valueOf(i), "error_code");
        sendEmailCodeEvent.LJII("code_and_link", "send_type");
        sendEmailCodeEvent.LJIIIZ();
    }

    public final 02nn LIZ() {
        return this.LLJJIJIL.get();
    }

    public final String LIZIZ(Integer num, String str) {
        String string;
        Context context = this.LLJJIJIL.get();
        if (context == null || (string = context.getString(2131836451)) == null) {
            string = "Sorry, error occurred";
        }
        if (str == null || num == null) {
            return string;
        }
        num.intValue();
        return num.intValue() == 1066 ? string : str;
    }

    public View LIZJ() {
        throw null;
    }

    public final void LJ(boolean z) {
        if (LJII()) {
            C1642814Ij c1642814Ij = this.LLJJIJIIJIL;
            if (c1642814Ij == null) {
                c1642814Ij = null;
            }
            c1642814Ij.LIZ(z);
        }
    }

    public final void LJFF() {
        if (LJII()) {
            C1642814Ij c1642814Ij = this.LLJJIJIIJIL;
            if (c1642814Ij == null) {
                c1642814Ij = null;
            }
            c1642814Ij.LIZIZ();
        }
    }

    public final boolean LJII() {
        if (this.LLJJIJIIJIL == null || this.LLJJJIL == null) {
            return false;
        }
        return C03SI.LJJJJJL(this.LLJJJIL, C03BU.LJLZ(new String[]{"/passport/auth/only_login/", "/passport/auth/login_only/", "/passport/user/login/", "/passport/mobile/sms_login_only/"}));
    }
}
