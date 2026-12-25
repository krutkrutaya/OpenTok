package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiLiveUserApplyPermission_ProtoDecoder implements 0HSW<MultiLiveUserApplyPermission> {
    public static MultiLiveUserApplyPermission LIZLLL(0Hat r7) {
        MultiLiveUserApplyPermission multiLiveUserApplyPermission = new MultiLiveUserApplyPermission();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return multiLiveUserApplyPermission;
            }
            switch (iLJI) {
                case 1:
                    multiLiveUserApplyPermission.multiLiveApplyPermission = (int) r7.LJIIJJI();
                    break;
                case 2:
                    multiLiveUserApplyPermission.applierSortSetting = r7.LJIIJJI();
                    break;
                case 3:
                    multiLiveUserApplyPermission.applierSortGiftScoreThreshold = r7.LJIIJJI();
                    break;
                case 4:
                    multiLiveUserApplyPermission.multiGuestAllowRequestFromFriends = r7.LJIIJJI();
                    break;
                case 5:
                    multiLiveUserApplyPermission.multiGuestAllowRequestFromFollowers = r7.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    multiLiveUserApplyPermission.multiGuestAllowRequestFromOthers = r7.LJIIJJI();
                    break;
                case 7:
                    multiLiveUserApplyPermission.multiGuestDisableVideoLinkmic = r7.LJIIJJI();
                    break;
                case 8:
                    multiLiveUserApplyPermission.multiGuestApplyAutoApprove = r7.LJIIJJI();
                    break;
                case 9:
                    multiLiveUserApplyPermission.multiGuestResetPointAfterLeave = r7.LJIIJJI();
                    break;
                case 10:
                    multiLiveUserApplyPermission.multiGuestDisableGuestOpenCamera = r7.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
