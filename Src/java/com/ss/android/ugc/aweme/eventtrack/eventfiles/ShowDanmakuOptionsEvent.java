package com.ss.android.ugc.aweme.eventtrack.eventfiles;

import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.C0TD0;
import X.C754102y9;
import X.EnumC201670TCz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ShowDanmakuOptionsEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ShowDanmakuOptionsEvent() {
        super("show_danmaku_options");
        Class cls = Integer.TYPE;
        this.LJII = C754102y9.LJIIJJI(new Pair("is_danmaku_entry_available", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("author_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(C0TD0.class)), 0AcI.LJFF("{\"allowed\":[\"is_intro_show\",\"video\",\"long_press\",\"keyboard\"]}", "enum"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_author", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("show_options", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(EnumC201670TCz.class)), 0AcI.LJFF("{\"allowed\":[\"add\",\"show\",\"hide\"]}", "enum"), false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
