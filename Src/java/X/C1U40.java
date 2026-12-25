package X;

import Y.AObjectS160S0100000_22_I1;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1U40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U40 extends C1U41 {
    public final Map<String, String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final 02zH LIZLLL;

    public /* synthetic */ C1U40(Map map) {
        this(map, 02y9.LJII());
    }

    public C1U40(Map<String, String> map, Map<String, String> map2) {
        super("application/x-www-form-urlencoded");
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = 02zF.LIZJ(new AObjectS160S0100000_22_I1(this, 7));
    }

    public final Map<String, String> LIZ() {
        Map<String, String> map = this.LIZJ;
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public final 0r26 LIZIZ() {
        return new 0r26() { // from class: X.1U3z
            public final String LIZ() {
                return (String) this.LIZ.LIZLLL.getValue();
            }

            public final long length() {
                return w.LJIIZILJ(LIZ()).length;
            }

            public final String mimeType() {
                return this.LIZ.LIZ;
            }
        };
    }
}
