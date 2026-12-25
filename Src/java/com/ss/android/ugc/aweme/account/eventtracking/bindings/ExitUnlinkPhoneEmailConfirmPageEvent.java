package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0tyf;
import X.0tyg;
import X.C003402zz;
import X.EnumC1653414Ml;
import X.EnumC1654114Ms;
import X.EnumC1654514Mw;
import X.EnumC1654714My;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ExitUnlinkPhoneEmailConfirmPageEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ExitUnlinkPhoneEmailConfirmPageEvent() {
        super("exit_unlink_phone_email_confirm_page");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("action_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654114Ms.class)), 0AcI.LJFF("{\"allowed\":[\"change\",\"unlink\"]}", "enum"), false)), new Pair("exit_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654514Mw.class)), 0AcI.LJFF("{\"allowed\":[\"click_continue\",\"go_back\"]}", "enum"), false)), new Pair("is_2sv_on", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyg.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("is_email_verified", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyf.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\",\"null\"]}", "enum"), false)), new Pair("is_env_safe", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654714My.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("unlink_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1653414Ml.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"phone\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }

    public final void LJIIJ(0tyg r3) {
        LJII(Integer.valueOf(r3.getValue()), "is_2sv_on");
    }

    public final void LJIIJJI(EnumC1654714My enumC1654714My) {
        LJII(Integer.valueOf(enumC1654714My.getValue()), "is_env_safe");
    }
}
