package ttpobfuscated;

import X.038Z;
import X.0Prn;
import java.util.List;
import java.util.Map;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ch {
    public static final a a = new a();
    public static ch b = new ch();

    public static final class a {
        public final ch a() {
            return ch.b;
        }
    }

    public final ob a(OrbuCodeConfig orbuCodeConfig, mf mfVar, GeneralConfig generalConfig, Map<String, ? extends Map<String, String>> map, be<Request> beVar, 038Z<? super eb, ? super List<0Prn>, ? super u, ? super be<Request>, ? extends e8> r13) {
        qi.c.getClass();
        return qi.d.a ? new ug(orbuCodeConfig, mfVar, generalConfig, map, beVar) : new tg(orbuCodeConfig, mfVar, generalConfig, map, beVar, r13);
    }
}
