package ttpobfuscated;

import X.07Xq;
import java.util.NoSuchElementException;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum ag {
    CONFIG("CONFIG"),
    GECKO("GECKO"),
    SIGNING_KEY_REGISTRY("SIGNING_KEY_REGISTRY");

    public static final a b = new a();
    public final String a;

    public static final class a {
        public final ag a(String str) {
            for (ag agVar : ag.values()) {
                if (w.LJIJJ(agVar.b(), str, true)) {
                    return agVar;
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        }
    }

    ag(String str) {
        this.a = str;
    }

    public static ag valueOf(String str) {
        return (ag) 07Xq.LIZ(ag.class, str);
    }

    public final String b() {
        return this.a;
    }
}
