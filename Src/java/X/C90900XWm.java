package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0XWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90900XWm {
    public static DualDeviceRtcSourceFragment LIZ(Map map) {
        06Q7.LJIIIZ("DualDeviceRtcSourceFragment", map.toString());
        DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = new DualDeviceRtcSourceFragment();
        Bundle bundle = new Bundle();
        HashMap map2 = (HashMap) map;
        for (String str : map2.keySet()) {
            Object obj = map2.get(str);
            if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof String) {
                00fM.LJJIL(str, (String) obj, bundle);
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            }
        }
        dualDeviceRtcSourceFragment.setArguments(bundle);
        return dualDeviceRtcSourceFragment;
    }
}
