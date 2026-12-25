package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSdkMicCountToLayoutIdMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZ7 {
    public static String LIZ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        Map map;
        String str;
        Map map2;
        String str2;
        if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() < 4 || multiLiveAnchorPanelSettings == null) {
            return null;
        }
        if (multiLiveAnchorPanelSettings.fixMicNumAction == 0) {
            int i = multiLiveAnchorPanelSettings.layoutType;
            if (i == 0) {
                MultiGuestDataHolder multiGuestDataHolderLIZJ = LIZJ();
                return (multiGuestDataHolderLIZJ == null || (map2 = multiGuestDataHolderLIZJ.LJJI) == null || (str2 = (String) ((ConcurrentHashMap) map2).get(2)) == null) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFixLayoutId() : str2;
            }
            if (i != 1) {
                return null;
            }
            MultiGuestDataHolder multiGuestDataHolderLIZJ2 = LIZJ();
            return (multiGuestDataHolderLIZJ2 == null || (map = multiGuestDataHolderLIZJ2.LJJI) == null || (str = (String) ((ConcurrentHashMap) map).get(1)) == null) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFixLayoutId() : str;
        }
        if (multiLiveAnchorPanelSettings.fixMicNumAction != 1) {
            return null;
        }
        int i2 = multiLiveAnchorPanelSettings.layoutType;
        if (i2 == 0) {
            return multiLiveAnchorPanelSettings.LIZLLL == 3 ? 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatWithEmptySeatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatLayoutWithEmptyId() : 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.gridFloatLayoutId();
        }
        if (i2 == 1) {
            return multiLiveAnchorPanelSettings.LIZLLL == 3 ? 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatWithEmptySeatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatLayoutWithEmptyId() : 0rV5.LIZJ(multiLiveAnchorPanelSettings) ? LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatWithoutGuestId() : LiveSdkMicCountToLayoutIdMap.INSTANCE.panelFloatLayoutId();
        }
        return null;
    }

    public static boolean LIZIZ(long j) {
        return (j & 1) == 1;
    }

    public static MultiGuestDataHolder LIZJ() {
        try {
            return (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        } catch (Throwable unused) {
            return null;
        }
    }

    public static int LIZLLL(long j) {
        int i = (int) (j & 3);
        if (i == 1) {
            return 1;
        }
        if (i != 2) {
            return i != 3 ? 0 : 3;
        }
        return 2;
    }
}
