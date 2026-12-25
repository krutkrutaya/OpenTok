package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;

/* renamed from: X.0Rdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159130Rdv extends HashMap<String, String> {
    public final /* synthetic */ IHostAppContext LL;

    public C159130Rdv(IHostAppContext iHostAppContext) {
        this.LL = iHostAppContext;
        put("X-Tt-Token", 03nm.LJI());
        put("sdk-version", 0AF7.LIZ());
        if (iHostAppContext.isBoe()) {
            put("x-use-boe", "1");
            put("x-tt-env", iHostAppContext.getBoeLane());
        } else if (iHostAppContext.isPpe()) {
            put("x-use-ppe", "1");
            put("x-tt-env", iHostAppContext.getPpeLane());
        }
    }
}
