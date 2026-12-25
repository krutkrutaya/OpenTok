package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _GuestShowdownContent_ProtoDecoder implements 0HSW<GuestShowdownContent> {
    public static GuestShowdownContent LIZLLL(0Hat r6) {
        GuestShowdownContent guestShowdownContent = new GuestShowdownContent();
        guestShowdownContent.leavePlayUsers = new ArrayList();
        guestShowdownContent.runningPlayUsers = new ArrayList();
        guestShowdownContent.contributors = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownContent;
            }
            switch (iLJI) {
                case 1:
                    guestShowdownContent.roomId = r6.LJIIJJI();
                    break;
                case 2:
                    guestShowdownContent.channelId = r6.LJIIJJI();
                    break;
                case 3:
                    guestShowdownContent.playId = r6.LJIIJJI();
                    break;
                case 4:
                    guestShowdownContent.playStatus = r6.LJIIJ();
                    break;
                case 5:
                    guestShowdownContent.version = r6.LJIIJJI();
                    break;
                case 6:
                    guestShowdownContent.partyStartTime = r6.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    guestShowdownContent.punishmentStartTime = r6.LJIIJJI();
                    break;
                case 8:
                    guestShowdownContent.playConfig = _GuestShowdownConfig_ProtoDecoder.LIZLLL(r6);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    guestShowdownContent.runningPlayUsers.add(_GuestShowdownUser_ProtoDecoder.LIZLLL(r6));
                    break;
                case 10:
                    guestShowdownContent.leavePlayUsers.add(_GuestShowdownUser_ProtoDecoder.LIZLLL(r6));
                    break;
                case 11:
                    guestShowdownContent.streamId = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    guestShowdownContent.runningStep = r6.LJIIJ();
                    break;
                case 13:
                    guestShowdownContent.contributors.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(GuestShowdownContent guestShowdownContent) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<GuestShowdownUser> list = guestShowdownContent.runningPlayUsers;
        if (list == null) {
            guestShowdownContent.runningPlayUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GuestShowdownUser guestShowdownUser : guestShowdownContent.runningPlayUsers) {
                if (guestShowdownUser != null && (imageModel = guestShowdownUser.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<GuestShowdownUser> list2 = guestShowdownContent.leavePlayUsers;
        if (list2 == null) {
            guestShowdownContent.leavePlayUsers = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (GuestShowdownUser guestShowdownUser2 : guestShowdownContent.leavePlayUsers) {
                if (guestShowdownUser2 != null && (imageModel2 = guestShowdownUser2.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        if (guestShowdownContent.contributors == null) {
            guestShowdownContent.contributors = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuestShowdownContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
