package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import java.util.Map;

/* renamed from: X.0oKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKH {
    public static final boolean LIZ(Map<String, SingleAdjustInfo> map) {
        if (map.isEmpty()) {
            return false;
        }
        for (Map.Entry<String, SingleAdjustInfo> entry : map.entrySet()) {
            if (18Ox.LJ(entry.getValue().getIntensity(), entry.getKey())) {
                return true;
            }
        }
        return false;
    }
}
