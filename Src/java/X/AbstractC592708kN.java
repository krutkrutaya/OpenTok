package X;

import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.08kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC592708kN {
    public final View LIZ;
    public final Map<String, 1EUP> LIZIZ = new LinkedHashMap();

    public AbstractC592708kN(View view, C592208kI c592208kI) {
        this.LIZ = view;
    }

    public final 0FXj LIZ(String str) {
        1EUP r1 = (1EUP) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r1 != null && r1.LIZ()) {
            r1.LIZIZ();
        }
        return LIZIZ(str);
    }

    public abstract 0FXj LIZIZ(String str);
}
