package com.ss.android.ugc.aweme.account.eventtracking;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0nFE;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ClientSmsVerificationResultEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClientSmsVerificationResultEvent() {
        super("client_sms_verification_result");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("mobile_num", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("result", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("scene", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("sms_country_code", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("3p_platform", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("config_key", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("page", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }

    public final void LJIIJ(0nFE r3) {
        LJII(r3.LLJJIJI, "sms_country_code");
    }

    public final void LJIIJJI(int i) {
        LJII(Integer.valueOf(i), "result");
    }

    public final void LJIIL(int i) {
        LJII(Integer.valueOf(i), "scene");
    }
}
