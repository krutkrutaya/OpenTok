package com.ss.android.ugc.aweme.eventtrack.eventfiles;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0TD0;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SendDanmakuEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public SendDanmakuEvent() {
        super("send_danmaku");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("is_author", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("author_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("danmaku_length", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0TD0.class)), 0AcI.LJFF("{\"allowed\":[\"video\"]}", "enum"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
