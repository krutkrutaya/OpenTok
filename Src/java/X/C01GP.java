package X;

import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GP {
    public static final C01GP LIZ = new C01GP();
    public static final List<C01GY> LIZIZ = new ArrayList();

    public static void LIZ(C01GP c01gp) {
        c01gp.getClass();
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && !Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            throw new RuntimeException("This could only be called on main thread");
        }
    }

    public final void LIZIZ() {
        LIZ(this);
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            C01GY c01gy = (C01GY) it.next();
            if (03BK.Default.nextInt(0, 100) < 5) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("name", c01gy.LIZ);
                    jSONObject.put("create_type", c01gy.LIZJ.getType());
                    jSONObject.put("biz_type", c01gy.LIZIZ.getType());
                    jSONObject.put("role_type", c01gy.LJIIIZ ? 1 : 2);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("create_duration", c01gy.LIZLLL);
                    jSONObject2.put("get_duration", c01gy.LJFF);
                    jSONObject2.put("remain_duration", c01gy.LJII);
                    jSONObject2.put("widget_ready_duration", c01gy.LJI);
                    jSONObject2.put("room_switch_count", c01gy.LJIIIIZZ);
                    jSONObject2.put("opt_group", c01gy.LJIIJ ? c01gy.LJIIJJI ? "3" : "2" : c01gy.LJIIJJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    0H50.LJ("ttlive_watch_layout_preload", jSONObject, jSONObject2, new JSONObject());
                } catch (Exception unused) {
                }
            }
        }
        ((ArrayList) LIZIZ).clear();
    }

    public final void LIZJ(C01GY c01gy) {
        if (c01gy == null) {
            return;
        }
        LIZ(this);
        ((ArrayList) LIZIZ).add(c01gy);
    }
}
