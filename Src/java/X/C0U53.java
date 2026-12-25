package X;

import Y.ACallableS367S0100000_25_I1;
import java.util.HashMap;

/* renamed from: X.0u53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class C0u53 {
    public final String LIZ;
    public final HashMap<String, String> LIZIZ = new HashMap<>();
    public final HashMap<String, String> LIZJ = new HashMap<>();

    public C0u53(String str) {
        this.LIZ = str;
    }

    public final void LIZ(String str, String str2) {
        if (str2 != null) {
            this.LIZIZ.put(str, C0u54.LIZ(str2));
        }
    }

    public abstract void LIZIZ();

    public final void LIZJ() {
        C0u56.LIZ.getClass();
        LIZ("data_type", "commerce_data");
        LIZIZ();
        this.LIZIZ.putAll(this.LIZJ);
        010Q.LIZJ(new ACallableS367S0100000_25_I1(this, 3));
    }
}
