package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109810rNz {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(String str, 0J9p r7) {
        if (0BDo.LIZJ() || 0JDG.LIZIZ == null || LIZ == 0) {
            return;
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (!Intrinsics.LJI(str, "live_over") && !Intrinsics.LJI(str, "manual_setting_switch") && !Intrinsics.LJI(str, "connection_start")) {
            str = "others";
        }
        map.put("trigger", str);
        if (r7 == null) {
            r7 = 0JDG.LIZIZ;
        }
        0JDG.LIZIZ = null;
        map.put("layout_setting", 0Sef.LJII(r7).getFirst());
        map.put("window_setting", 0Sef.LJII(r7).getSecond());
        map.put("duration", String.valueOf(System.currentTimeMillis() - LIZ));
        0TdN.LIZ("livesdk_multilive_mode_watch_duration", map, (Double) null, true);
    }

    public static void LIZIZ(String str, Integer num) {
        if (0BDo.LIZJ()) {
            return;
        }
        0J9p r4 = 0Sef.LJIILIIL();
        if (r4 == null) {
            r4 = 0J9p.NORMAL;
        }
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        int i = multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0;
        if ((r4 == 0J9p.FLOATING || r4 == 0J9p.GRID) && i < 1) {
            r4 = 0J9p.NORMAL;
        }
        0J9p r0 = 0JDG.LIZIZ;
        if (r4 == r0) {
            return;
        }
        if (r0 != null) {
            LIZ(str, r0);
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (0JDG.LIZIZ == null) {
            str = "live_play";
        }
        map.put("trigger", str);
        0JDG.LIZIZ = r4;
        map.put("layout_setting", 0Sef.LJII(r4).getFirst());
        map.put("window_setting", 0Sef.LJII(r4).getSecond());
        if (num != null) {
            map.put("guest_cnt", String.valueOf(num.intValue()));
        }
        0TdN.LIZ("livesdk_multilive_mode_watch_start", map, (Double) null, true);
        LIZ = System.currentTimeMillis();
    }
}
