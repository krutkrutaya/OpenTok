package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.anchor.sensor.UserGlobalControl;
import java.util.Map;

/* renamed from: X.1b9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318581b9j implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick data=");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        UserGlobalControl userGlobalControlLIZIZ = C318561b9h.LIZIZ();
        Integer num = userGlobalControlLIZIZ.consecutiveNoClickCount;
        int iIntValue = num != null ? num.intValue() : 0;
        Long l2 = userGlobalControlLIZIZ.cacheLastNoClickTime;
        Long l3 = userGlobalControlLIZIZ.lastNoClickTime;
        int i = iIntValue - 1;
        if (i == C318561b9h.LIZJ - 1) {
            l = null;
        } else {
            l = l2;
            l2 = l3;
        }
        UserGlobalControl userGlobalControlLIZ = UserGlobalControl.LIZ(userGlobalControlLIZIZ, Integer.valueOf(i), l, l2, null, null, 24);
        Keva kevaLIZ = C318561b9h.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("encouraging_posting_user_guide_control_");
        sbLIZ2.append(C318561b9h.LJII);
        kevaLIZ.storeString(02y4.LIZIZ(sbLIZ2), userGlobalControlLIZ.LIZIZ());
        return new 0cGC((Object) null);
    }
}
