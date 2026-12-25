package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Collections;
import kotlin.Pair;

/* renamed from: X.04QN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04QN {
    public static final C04QN LIZ = new C04QN();
    public static final DispatchConfig LIZIZ;
    public static final DispatchConfig LIZJ;
    public static final 02zH LIZLLL;

    static {
        C04UH c04uh = C04UH.BIZ_STARTUP;
        LIZIZ = new DispatchConfig(c04uh.getValue(), 0, null, null, Collections.singleton("/aweme/v2/feed/"), 5000, 0, null, null, null, null, null, null, 8142, null);
        LIZJ = new DispatchConfig(c04uh.getValue(), 0, null, null, null, 0, 0, C04UY.LIZ, null, C04UY.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("/common", 65536), new Pair("/tfe/api/request_combine/v1/", 65536)}), 03D8.INSTANCE, null, 4478, null);
        LIZLLL = 02zF.LIZJ(new C04R1());
    }
}
