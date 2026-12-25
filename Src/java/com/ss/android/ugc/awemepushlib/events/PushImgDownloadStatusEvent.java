package com.ss.android.ugc.awemepushlib.events;

import X.02y9;
import X.02zz;
import X.0AcI;
import X.0Anm;
import X.0txp;
import X.1KhG;
import X.InterfaceC165406bU;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushImgDownloadStatusEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public PushImgDownloadStatusEvent() {
        super("push_img_download_status");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("img_source", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(1KhG.class)), 0AcI.LJFF("{\"allowed\":[\"avatar\",\"common\"]}", "enum"), false)), new Pair("img_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("img_url", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("push_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("rule_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0txp.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("err_msg", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("fallback_used", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "ordinary"), false)), new Pair("item_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("loading_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("fail_reason", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(InterfaceC165406bU interfaceC165406bU) {
        LIZ().add(interfaceC165406bU);
        return this;
    }
}
