package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AnchorLevelPermission_ProtoDecoder implements 0HSW<AnchorLevelPermission> {
    public static AnchorLevelPermission LIZLLL(0Hat r5) {
        AnchorLevelPermission anchorLevelPermission = new AnchorLevelPermission();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLevelPermission;
            }
            switch (iLJI) {
                case 1:
                    anchorLevelPermission.beauty = r5.LJIIJ();
                    break;
                case 2:
                    anchorLevelPermission.effects = r5.LJIIJ();
                    break;
                case 3:
                    anchorLevelPermission.share = r5.LJIIJ();
                    break;
                case 4:
                    anchorLevelPermission.moderatorSetting = r5.LJIIJ();
                    break;
                case 5:
                    anchorLevelPermission.commentSetting = r5.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    anchorLevelPermission.commentFilter = r5.LJIIJ();
                    break;
                case 7:
                    anchorLevelPermission.pauseLive = r5.LJIIJ();
                    break;
                case 8:
                    anchorLevelPermission.flip = r5.LJIIJ();
                    break;
                case 9:
                    anchorLevelPermission.mirror = r5.LJIIJ();
                    break;
                case 10:
                    anchorLevelPermission.hearYourOwnVoice = r5.LJIIJ();
                    break;
                case 11:
                    anchorLevelPermission.donationSticker = r5.LJIIJ();
                    break;
                case 12:
                    anchorLevelPermission.fullScreenMode = r5.LJIIJ();
                    break;
                case 13:
                    anchorLevelPermission.liveCenter = r5.LJIIJ();
                    break;
                case 14:
                    anchorLevelPermission.topic = r5.LJIIJ();
                    break;
                case 15:
                    anchorLevelPermission.sticker = r5.LJIIJ();
                    break;
                case 16:
                    anchorLevelPermission.voiceEffect = r5.LJIIJ();
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    anchorLevelPermission.liveIntro = r5.LJIIJ();
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    anchorLevelPermission.webcastDataInteractionQuestion = r5.LJIIJ();
                    break;
                case 19:
                    anchorLevelPermission.poll = r5.LJIIJ();
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    anchorLevelPermission.pin = r5.LJIIJ();
                    break;
                case 21:
                    anchorLevelPermission.pictionary = r5.LJIIJ();
                    break;
                case 22:
                    anchorLevelPermission.viewerRankList = r5.LJIIJ();
                    break;
                case 23:
                    anchorLevelPermission.promote = r5.LJIIJ();
                    break;
                case 24:
                    anchorLevelPermission.customizablePoll = r5.LJIIJ();
                    break;
                case 25:
                    anchorLevelPermission.goodyBag = r5.LJIIJ();
                    break;
                case 26:
                    anchorLevelPermission.karaoke = r5.LJIIJ();
                    break;
                case 27:
                    anchorLevelPermission.treasureBox = r5.LJIIJ();
                    break;
                case 28:
                    anchorLevelPermission.portal = r5.LJIIJ();
                    break;
                case 29:
                    anchorLevelPermission.liveBackground = r5.LJIIJ();
                    break;
                case 30:
                    anchorLevelPermission.playTogether = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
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
