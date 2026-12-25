package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0SQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C179810SQx {
    public static volatile boolean LIZ;

    public static void LIZ(String str, String str2) {
        0AFA r1 = 0HDJ.Ab;
        Map map = (Map) r1.LIZIZ();
        map.remove(str2);
        r1.LJFF(map);
        1OYu.LIZJ().getClass();
        1OYn r3 = !TextUtils.isEmpty(str2) ? (1OYn) 1OZ3.LJFF().LIZIZ.get(str2) : (1OYn) 1OZ3.LJFF().LIZIZ.get(str);
        1OYu r2 = 1OYu.LIZJ();
        Activity topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
        if (r3 == null) {
            r3 = new 1OYh(str, str2);
        }
        r2.getClass();
        1OYu.LJI(topActivity, 0, str, str2, r3);
    }

    public static void LIZIZ() {
        06Q7.LIZIZ("LiveReplyVideoPlayer", "try registerNetworkListener");
        if (LIZ) {
            return;
        }
        06Q7.LIZIZ("LiveReplyVideoPlayer", "registed NetworkListener");
        LIZ = true;
        try {
            Map map = (Map) 0HDJ.Ab.LIZIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("taskMap init: ");
            sbLIZ.append(map);
            06Q7.LIZIZ("LiveReplyVideoPlayer", C753602y4.LIZIZ(sbLIZ));
        } catch (ClassCastException unused) {
            0HDJ.Ab.LJFF(new LinkedHashMap());
        }
        1L8u.LIZ("LiveReplayVideoNetworkKey", 1ELx.LIZ);
    }
}
