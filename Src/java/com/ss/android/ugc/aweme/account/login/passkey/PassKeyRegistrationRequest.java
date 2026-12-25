package com.ss.android.ugc.aweme.account.login.passkey;

import X.C03EW;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PassKeyRegistrationRequest {

    @C03EW("attestation")
    public final String attestation;

    @C03EW("authenticatorSelection")
    public final AuthenticatorSelection authenticatorSelection;

    @C03EW("challenge")
    public final String challenge;

    @C03EW("excludeCredentials")
    public final List<Object> excludeCredentials;

    @C03EW("pubKeyCredParams")
    public final List<Object> pubKeyCredParams;

    @C03EW("rp")
    public final RelyingParty rp;

    @C03EW("user")
    public final UserData user;

    @C03EW("user_exists")
    public final boolean userExists;

    @C03EW("webauthn_ticket")
    public final String webauthnTicket;

    public PassKeyRegistrationRequest() {
        this(null, null, null, null, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public PassKeyRegistrationRequest(String str, RelyingParty relyingParty, UserData userData, List<Object> list, String str2, List<Object> list2, AuthenticatorSelection authenticatorSelection, String str3, boolean z) {
        this.challenge = str;
        this.rp = relyingParty;
        this.user = userData;
        this.pubKeyCredParams = list;
        this.attestation = str2;
        this.excludeCredentials = list2;
        this.authenticatorSelection = authenticatorSelection;
        this.webauthnTicket = str3;
        this.userExists = z;
    }
}
