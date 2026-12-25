package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostPlatformMessage_CohostInviteInfo_ProtoDecoder implements 0HSW<CohostPlatformMessage$CohostInviteInfo> {
    public static CohostPlatformMessage$CohostInviteInfo LIZLLL(0Hat r11) {
        CohostPlatformMessage$CohostInviteInfo cohostPlatformMessage$CohostInviteInfo = new CohostPlatformMessage$CohostInviteInfo();
        cohostPlatformMessage$CohostInviteInfo.inviteeInfos = new HashMap();
        cohostPlatformMessage$CohostInviteInfo.anchorList = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return cohostPlatformMessage$CohostInviteInfo;
            }
            if (iLJI == 1) {
                cohostPlatformMessage$CohostInviteInfo.anchorList.add(_GroupPlayer_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI == 2) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                CohostPlatformMessage$InviteeInfo cohostPlatformMessage$InviteeInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        cohostPlatformMessage$InviteeInfoLIZLLL = _CohostPlatformMessage_InviteeInfo_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (cohostPlatformMessage$InviteeInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                cohostPlatformMessage$CohostInviteInfo.inviteeInfos.put(lValueOf, cohostPlatformMessage$InviteeInfoLIZLLL);
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                cohostPlatformMessage$CohostInviteInfo.popUpUrl = 0HfH.LIZLLL(r11);
            }
        }
    }

    public static void LJ(CohostPlatformMessage$CohostInviteInfo cohostPlatformMessage$CohostInviteInfo) {
        ImageModel imageModel;
        List<GroupPlayer> list = cohostPlatformMessage$CohostInviteInfo.anchorList;
        if (list == null) {
            cohostPlatformMessage$CohostInviteInfo.anchorList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<GroupPlayer> it2 = cohostPlatformMessage$CohostInviteInfo.anchorList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        Map<Long, CohostPlatformMessage$InviteeInfo> map = cohostPlatformMessage$CohostInviteInfo.inviteeInfos;
        if (map == null) {
            cohostPlatformMessage$CohostInviteInfo.inviteeInfos = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, CohostPlatformMessage$InviteeInfo>> it3 = cohostPlatformMessage$CohostInviteInfo.inviteeInfos.entrySet().iterator();
        while (it3.hasNext()) {
            CohostPlatformMessage$InviteeInfo value = it3.next().getValue();
            if (value != null && (imageModel = value.displayAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostPlatformMessage$CohostInviteInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
