package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailCodeVerificationResultEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public EmailCodeVerificationResultEvent() {
        super("email_code_verification_result");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_skip", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_success", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(Integer.TYPE)), (10Ip) null, false)), new Pair("page", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("send_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("send_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("verify_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("3p_platform", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("config_key", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_outflow", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
