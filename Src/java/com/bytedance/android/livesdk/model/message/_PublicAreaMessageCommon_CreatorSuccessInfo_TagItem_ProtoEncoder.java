package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> {
    public static void LIZIZ(0Tqi r7, PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem) {
        int i = tagItem.tagType;
        r7.LIZLLL(1, 0);
        r7.LIZJ(i);
        _Text_ProtoEncoder.LIZJ(r7, 2, tagItem.tagText);
        long j = tagItem.tagValue;
        r7.LIZLLL(3, 0);
        r7.LJFF(j);
        int i2 = tagItem.displayLocation;
        r7.LIZLLL(4, 0);
        r7.LIZJ(i2);
        Map<String, String> map = tagItem.eventTrackingFields;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : tagItem.eventTrackingFields.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r7.LIZLLL(5, 2);
                    r7.LJ(C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue()));
                    C0YE9.LJFF(r7, 1, entry.getKey());
                    C0YE9.LJFF(r7, 2, entry.getValue());
                }
            }
        }
        C0YE9.LJFF(r7, 6, tagItem.bizName);
        boolean z = tagItem.disableCountFrequencyControl;
        r7.LIZLLL(10, 0);
        r7.LJ(z ? 1 : 0);
        boolean z2 = tagItem.disableCrmClick;
        r7.LIZLLL(11, 0);
        r7.LJ(z2 ? 1 : 0);
    }

    public static int LIZJ(PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem) {
        int iLJIIIZ = C0YE9.LJIIIZ(1, tagItem.tagType) + _Text_ProtoEncoder.LJ(2, tagItem.tagText) + C0YE9.LJIIL(3, tagItem.tagValue) + C0YE9.LJIIIZ(4, tagItem.displayLocation);
        Map<String, String> map = tagItem.eventTrackingFields;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : tagItem.eventTrackingFields.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL = C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue());
                    iLJIIIZ += iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(5);
                }
            }
        }
        return iLJIIIZ + C0YE9.LJIILL(6, tagItem.bizName) + C0YE9.LJI(10) + C0YE9.LJI(11);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj);
    }
}
