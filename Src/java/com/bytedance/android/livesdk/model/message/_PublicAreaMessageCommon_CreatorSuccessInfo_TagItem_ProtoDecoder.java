package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> {
    public static PublicAreaMessageCommon.CreatorSuccessInfo.TagItem LIZLLL(0Hat r10) {
        PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem = new PublicAreaMessageCommon.CreatorSuccessInfo.TagItem();
        tagItem.eventTrackingFields = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return tagItem;
            }
            if (iLJI == 10) {
                tagItem.disableCountFrequencyControl = 0HfH.LIZ(r10);
            } else if (iLJI != 11) {
                switch (iLJI) {
                    case 1:
                        tagItem.tagType = r10.LJIIJ();
                        break;
                    case 2:
                        tagItem.tagText = _Text_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 3:
                        tagItem.tagValue = r10.LJIIJJI();
                        break;
                    case 4:
                        tagItem.displayLocation = r10.LJIIJ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        long jLIZJ2 = r10.LIZJ();
                        String strLIZLLL = null;
                        String strLIZLLL2 = null;
                        while (true) {
                            int iLJI2 = r10.LJI();
                            if (iLJI2 == -1) {
                                r10.LJ(jLIZJ2);
                                if (strLIZLLL == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (strLIZLLL2 == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                tagItem.eventTrackingFields.put(strLIZLLL, strLIZLLL2);
                                break;
                            } else if (iLJI2 == 1) {
                                strLIZLLL = 0HfH.LIZLLL(r10);
                            } else if (iLJI2 == 2) {
                                strLIZLLL2 = 0HfH.LIZLLL(r10);
                            }
                        }
                    case 6:
                        tagItem.bizName = 0HfH.LIZLLL(r10);
                        break;
                    default:
                        0HfH.LJ(r10);
                        break;
                }
            } else {
                tagItem.disableCrmClick = 0HfH.LIZ(r10);
            }
        }
    }

    public final void LIZ(Object obj) {
        PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem = (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj;
        Text text = tagItem.tagText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (tagItem.eventTrackingFields == null) {
            tagItem.eventTrackingFields = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
