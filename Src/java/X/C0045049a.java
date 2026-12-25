package X;

import com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.Set;

/* renamed from: X.049a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0045049a {
    public static volatile Set<? extends IExploreMobTrackExtension> LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZ = true;
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0046049b());

    public static void LIZ() {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        LIZIZ = ServiceManager.get().getServices(IExploreMobTrackExtension.class);
    }

    public static void LIZIZ(String str, Map map) {
        if (LIZ && map != null) {
            if (!((Boolean) LIZLLL.getValue()).booleanValue()) {
                LIZ();
            }
            Set<? extends IExploreMobTrackExtension> set = LIZIZ;
            if (set != null) {
                for (IExploreMobTrackExtension iExploreMobTrackExtension : set) {
                    if (iExploreMobTrackExtension.LIZLLL(str, map)) {
                        iExploreMobTrackExtension.LIZIZ(str, map);
                    }
                }
            }
        }
    }
}
