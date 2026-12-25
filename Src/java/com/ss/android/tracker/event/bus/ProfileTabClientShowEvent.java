package com.ss.android.tracker.event.bus;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0biO;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ProfileTabClientShowEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ProfileTabClientShowEvent() {
        super("profile_tab_client_show");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("music_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("request_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("screen_form", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0biO.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("tab_name", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("tag_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false)), new Pair("to_user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF((String) null, "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
