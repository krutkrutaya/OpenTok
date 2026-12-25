package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveLayoutInfo;

/* renamed from: X.0rQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110440rQk {
    public static final 0NsZ LIZ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        int i = multiLiveAnchorPanelSettings.layoutType;
        if (i == 1) {
            if (multiLiveAnchorPanelSettings.fixMicNumAction == 0) {
                return 0NsZ.FLOAT_FIX;
            }
        } else if (i != 1) {
            if (i != 0) {
                return null;
            }
            if (multiLiveAnchorPanelSettings.fixMicNumAction == 0) {
                return 0NsZ.GRID_FIX;
            }
            if (multiLiveAnchorPanelSettings.fixMicNumAction == 1) {
                return 0NsZ.GRID_FLOAT;
            }
            return null;
        }
        if (multiLiveAnchorPanelSettings.fixMicNumAction == 1) {
            return 0NsZ.FLOAT;
        }
        return null;
    }

    public static final 0NsZ LIZIZ(MultiLiveLayoutInfo multiLiveLayoutInfo) {
        int i = multiLiveLayoutInfo.anchorNewLayout;
        if (i == 1) {
            if (multiLiveLayoutInfo.fixSwitchOn == 0) {
                return 0NsZ.FLOAT_FIX;
            }
        } else if (i != 1) {
            if (i != 0) {
                return null;
            }
            if (multiLiveLayoutInfo.fixSwitchOn == 0) {
                return 0NsZ.GRID_FIX;
            }
            if (multiLiveLayoutInfo.fixSwitchOn == 1) {
                return 0NsZ.GRID_FLOAT;
            }
            return null;
        }
        if (multiLiveLayoutInfo.fixSwitchOn == 1) {
            return 0NsZ.FLOAT;
        }
        return null;
    }
}
