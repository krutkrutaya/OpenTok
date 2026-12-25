package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.List;

@06mP
/* renamed from: X.0S0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0B {
    public static String LIZIZ;
    public static final 02zH LIZ = 048Z.LIZ(new C0S0C());
    public static final List<Diamond> LIZJ = new ArrayList();

    public static String LIZ() {
        return LIZIZ() ? "amazon" : "google_pay";
    }

    public static boolean LIZIZ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        return 03T3.LIZJ("amazon_int", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getChannel() : null);
    }
}
