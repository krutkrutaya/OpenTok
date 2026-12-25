package X;

import com.ss.android.ugc.aweme.video.preload.VideoPreloadManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.05DL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05DL implements C05DE {
    public final Map<C05DO, C05F4> LIZ = new HashMap();

    public final C05F4 LIZ(C05DO c05do, 05tB r4) {
        1bKs r1;
        if (((HashMap) this.LIZ).containsKey(c05do)) {
            return (C05F4) ((HashMap) this.LIZ).get(c05do);
        }
        if (r4.getExperiment().enableMDLInitDelay()) {
            r1 = new 1bKs((C05F4) 03WE.LIZ(c05do.LL));
        } else {
            r1 = (C05F4) 03WE.LIZ(c05do.LL);
            r1.LJJLIIIJILLIZJL();
            r1.LJIIJJI();
            VideoPreloadManager.LJI = true;
        }
        ((HashMap) this.LIZ).put(c05do, r1);
        return r1;
    }
}
