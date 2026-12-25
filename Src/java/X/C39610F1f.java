package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39610F1f {
    public static final <T> T LIZ(String str, String str2) {
        C39710F1p c39710F1p = TrackNodeStore.LIZ.get(str);
        if (c39710F1p != null) {
            return (T) LIZIZ(c39710F1p, str2);
        }
        return null;
    }

    public static final <T> T LIZIZ(037D r1, String str) {
        T t = (T) 0kQV.LIZIZ(r1, "lib_track_builtin_lane_param_pass").get((Object) str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public static final void LIZJ(String str, Function1<? super LaneParams, Unit> function1) {
        ConcurrentHashMap<String, C39710F1p> concurrentHashMap = TrackNodeStore.LIZ;
        C39710F1p c39710F1p = TrackNodeStore.LIZ.get(str);
        if (c39710F1p != null) {
            C39680F1m c39680F1m = new C39680F1m();
            C39690F1n.LIZIZ(c39680F1m, "lib_track_builtin_lane_param_pass", new 0ixo(function1));
            c39710F1p.LLJJIJI.LIZJ(c39680F1m);
        }
    }

    public static final String LIZLLL(String str, Function1<? super LaneParams, Unit> function1) {
        0jrs r1 = new 0jrs(function1);
        String strLIZJ = TrackNodeStore.LIZJ("param_pass_node");
        C39680F1m c39680F1m = new C39680F1m();
        r1.invoke(c39680F1m);
        ConcurrentHashMap<String, C39710F1p> concurrentHashMap = TrackNodeStore.LIZ;
        concurrentHashMap.put(strLIZJ, new C39710F1p(strLIZJ, c39680F1m, concurrentHashMap.get(str), true));
        return strLIZJ;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0F1i] */
    public static final String LJ(final Function1<? super LaneParams, Unit> function1) {
        ?? r1 = new Function1<C32390Eor, Unit>() { // from class: X.0F1i
            public final Object invoke(Object obj) {
                C39690F1n.LIZIZ((C32390Eor) obj, "lib_track_builtin_lane_param_pass", function1);
                return Unit.LIZ;
            }
        };
        String strLIZJ = TrackNodeStore.LIZJ("params_pass_node");
        C39680F1m c39680F1m = new C39680F1m();
        r1.invoke(c39680F1m);
        C39710F1p c39710F1p = new C39710F1p(strLIZJ, c39680F1m, null, false);
        c39680F1m.LIZJ(c39680F1m);
        TrackNodeStore.LIZ.put(strLIZJ, c39710F1p);
        return strLIZJ;
    }
}
