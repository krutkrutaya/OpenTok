package X;

import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;

/* renamed from: X.1Z92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z92 {
    public static PlusPanelItemType LIZ(Integer num) {
        if (num == null) {
            return PlusPanelItemType.UNKNOWN;
        }
        num.intValue();
        PlusPanelItemType plusPanelItemType = PlusPanelItemType.map.get(num);
        return plusPanelItemType == null ? PlusPanelItemType.UNKNOWN : plusPanelItemType;
    }
}
