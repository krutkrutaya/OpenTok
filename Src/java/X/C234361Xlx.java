package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;

/* renamed from: X.1Xlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234361Xlx {
    public static String LIZ() {
        Map map;
        Object feature = 04jJ.LIZJ(IHostAction.class).getFeature("ttm_live", "live_toolbar_tips_filter_feature", 2);
        Object obj = (!(feature instanceof Map) || (map = (Map) feature) == null) ? null : map.get("toolbar_tips_guide");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
