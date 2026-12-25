package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166020tjO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166020tjO(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        C166110tjX c166110tjX = (C166110tjX) ((LinkedHashMap) LandscapeFeedMonitorImpl.LJI).get("landscape_feed_launch_performance");
        if (c166110tjX != null) {
            c166110tjX.LIZ("landscape_feed_launch_animation_finish", null, this.LL, null);
        }
        C166060tjS c166060tjS = LandscapeFeedMonitorImpl.LJIILJJIL;
        C166050tjR c166050tjR = c166060tjS.LJ;
        if (c166050tjR != null) {
            if (c166050tjR.LJ == -1) {
                c166050tjR.LJ = ((Number) c166060tjS.LIZLLL.invoke()).longValue();
            }
            c166060tjS.LIZLLL(c166050tjR);
        }
        return Unit.LIZ;
    }
}
