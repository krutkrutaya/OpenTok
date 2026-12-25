package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.t;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import com.ss.android.ugc.aweme.account.login.passkey.PassKeyRegistrationRequest;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.RespondSetPasskeyInfoEvent;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TP<T> implements C03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C14U7 LLJJIJIIJIL;
    public final /* synthetic */ CredentialManagerService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C14TP(boolean z, Activity activity, C14U7 c14u7, CredentialManagerService credentialManagerService, String str, String str2) {
        this.LL = z;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c14u7;
        this.LLJJIJIL = credentialManagerService;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String stringExtra;
        String stringExtra2;
        02xm.LIZ("CredentialManagerService@16d5.tryPasskeyRegistration$1");
        09gS r13 = (09gS) obj;
        try {
            PassKeyRegistrationRequest passKeyRegistrationRequest = (PassKeyRegistrationRequest) GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), 00fM.I3(r13.LJIILLIIL), PassKeyRegistrationRequest.class);
            String str = passKeyRegistrationRequest.webauthnTicket;
            r13.LJIILLIIL.remove("webauthn_ticket");
            String json = GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), passKeyRegistrationRequest);
            json.toString();
            try {
                if (!this.LL) {
                    RespondSetPasskeyInfoEvent respondSetPasskeyInfoEvent = new RespondSetPasskeyInfoEvent();
                    try {
                        stringExtra2 = this.LLJJIJI.getIntent().getStringExtra("enter_from");
                    } catch (Exception unused) {
                    }
                    if (stringExtra2 == null) {
                        stringExtra2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    respondSetPasskeyInfoEvent.LJII(stringExtra2, "enter_from");
                    respondSetPasskeyInfoEvent.LJII("click", "enter_method");
                    respondSetPasskeyInfoEvent.LJII(1, "result");
                    respondSetPasskeyInfoEvent.LJII(0, "is_key_set");
                    respondSetPasskeyInfoEvent.LJIIIZ();
                    this.LLJJIJIL.LJJIFFI(this.LLJJIJI, json, str, false, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL);
                } else if (Intrinsics.LJI(05xF.LIZ(04Ae.LIZIZ(this.LLJJIJI)).Sa3(), "USER")) {
                    C07hC.LIZIZ.LJIIIZ().LJIILIIL("86");
                    Activity activity = this.LLJJIJI;
                    try {
                        PopupManager.LJIJ(new 0PBG(activity, this.LLJJIJIIJIL, new C14U5(this.LLJJIJIL, activity, json, str, this.LLJJJ, this.LLJJJIL)), "86", new 0TAF("account_86_trigger"));
                    } catch (t e) {
                        e = e;
                        RespondSetPasskeyInfoEvent respondSetPasskeyInfoEvent2 = new RespondSetPasskeyInfoEvent();
                        try {
                            stringExtra = this.LLJJIJI.getIntent().getStringExtra("enter_from");
                        } catch (Exception unused2) {
                        }
                        if (stringExtra == null) {
                            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        respondSetPasskeyInfoEvent2.LJII(stringExtra, "enter_from");
                        respondSetPasskeyInfoEvent2.LJII("click", "enter_method");
                        respondSetPasskeyInfoEvent2.LJII(1, "result");
                        respondSetPasskeyInfoEvent2.LJII(0, "is_key_set");
                        respondSetPasskeyInfoEvent2.LJIIIZ();
                        Activity activity2 = this.LLJJIJI;
                        String str2 = CredentialManagerService.LIZ;
                        C14R4.LJIILL(activity2, C1671914To.LIZ(activity2), null, EnumC1671714Tm.PASSKEY_REGISTRATION_JSON_EXCEPTION.getErrorCode());
                        this.LLJJIJIIJIL.LIZ(e, false, false);
                        02xm.LIZIZ("CredentialManagerService@16d5.tryPasskeyRegistration$1");
                    }
                } else {
                    this.LLJJIJIIJIL.LIZ(new C14U9(EnumC1671714Tm.PASSKEY_REGISTRATION_NOT_ON_PROFILE.getErrorCode()), true, false);
                }
            } catch (t e2) {
                e = e2;
            }
        } catch (t e3) {
            e = e3;
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryPasskeyRegistration$1");
    }
}
