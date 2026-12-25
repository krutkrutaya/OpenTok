package X;

import android.os.Handler;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106800JBm extends 02zD implements Function0<0TD1> {
    public C106800JBm() {
        super(0);
    }

    public final Object invoke() {
        0S5y r1;
        C0J93 c0j93 = C0J93.LIZ;
        Handler handlerLJ = C0J93.LJ();
        02zH r0 = (02zH) ((LinkedHashMap) C0J93.LJIIJ).get("replay_highlight_page_period");
        if (r0 == null || (r1 = (0S5y) r0.getValue()) == null) {
            r1 = null;
        } else {
            r1.LIZLLL = true;
        }
        return new 0TD1(handlerLJ, r1);
    }
}
