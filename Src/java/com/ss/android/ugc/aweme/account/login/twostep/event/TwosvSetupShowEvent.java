package com.ss.android.ugc.aweme.account.login.twostep.event;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0qCi;
import X.0qCj;
import X.0qCk;
import X.0qCl;
import X.0qCm;
import X.0qCn;
import X.0qCo;
import X.0qCp;
import X.10Ip;
import X.C003402zz;
import X.C14O1;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwosvSetupShowEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public TwosvSetupShowEvent() {
        super("twosv_setup_show");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(C14O1.class)), 0AcI.LJFF("{\"allowed\":[\"discovery\",\"mandatory_popup\",\"nudge_popup\",\"mandatory_gpppa_2sv_fullsheet\",\"nonmandatory_gpppa_2sv_fullsheet\",\"nonmandatory_gpppa_2sv_profile_popup\",\"nonmandatory_gpppa_2sv_profile_warning\"]}", "enum"), false)), new Pair("is_email_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCi.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_email_turned_on", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCj.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_pw_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCk.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_pw_turned_on", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCl.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_sms_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCm.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_sms_turned_on", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCn.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_totp_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCo.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_totp_turned_on", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCp.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("page_type", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("popup_freq", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(Integer.TYPE)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
