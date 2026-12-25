package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViewerPicksInfo_ProtoDecoder implements 0HSW<ViewerPicksInfo> {
    public static ViewerPicksInfo LIZLLL(0Hat r6) {
        ViewerPicksInfo viewerPicksInfo = new ViewerPicksInfo();
        viewerPicksInfo.giftPickList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return viewerPicksInfo;
            }
            switch (iLJI) {
                case 1:
                    viewerPicksInfo.viewerPicksId = r6.LJIIJJI();
                    break;
                case 2:
                    viewerPicksInfo.giftPickList.add(_GiftPickWithScore_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    viewerPicksInfo.status = r6.LJIIJ();
                    break;
                case 4:
                    viewerPicksInfo.roundDurationSec = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    viewerPicksInfo.startTimeMs = r6.LJIIJJI();
                    break;
                case 6:
                    viewerPicksInfo.endTimeMs = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    viewerPicksInfo.hasDuration = 0HfH.LIZ(r6);
                    break;
                case 8:
                    viewerPicksInfo.hasScore = 0HfH.LIZ(r6);
                    break;
                case 9:
                    viewerPicksInfo.enableAutoRestart = 0HfH.LIZ(r6);
                    break;
                case 10:
                    viewerPicksInfo.startedFromAutoRestart = 0HfH.LIZ(r6);
                    break;
                case 11:
                    viewerPicksInfo.viewerPicksIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    viewerPicksInfo.displayMode = r6.LJIIJ();
                    break;
                case 13:
                    viewerPicksInfo.scene = r6.LJIIJ();
                    break;
                case 14:
                    viewerPicksInfo.headerImage = _ViewerPicksHeaderImage_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    viewerPicksInfo.anchorParam = _ViewerPickAnchorParam_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    viewerPicksInfo.extra = _ProfileExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                case 17:
                    viewerPicksInfo.startedFromAutoStart = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(ViewerPicksInfo viewerPicksInfo) {
        GiftPick giftPick;
        ProfileExtraGameTricks profileExtraGameTricks;
        ProfileExtraGameTricksStorage profileExtraGameTricksStorage;
        GameTricksShortcut gameTricksShortcut;
        ImageModel imageModel;
        List<GiftPickWithScore> list = viewerPicksInfo.giftPickList;
        if (list == null) {
            viewerPicksInfo.giftPickList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftPickWithScore giftPickWithScore : viewerPicksInfo.giftPickList) {
                if (giftPickWithScore != null && (giftPick = giftPickWithScore.giftPick) != null) {
                    _GiftPick_ProtoDecoder.LJ(giftPick);
                }
            }
        }
        ViewerPicksHeaderImage viewerPicksHeaderImage = viewerPicksInfo.headerImage;
        if (viewerPicksHeaderImage != null && (imageModel = viewerPicksHeaderImage.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ProfileExtra profileExtra = viewerPicksInfo.extra;
        if (profileExtra == null || (profileExtraGameTricks = profileExtra.gameTricks) == null || (profileExtraGameTricksStorage = profileExtraGameTricks.storage) == null || (gameTricksShortcut = profileExtraGameTricksStorage.gameTricksShortcut) == null) {
            return;
        }
        _GameTricksShortcut_ProtoDecoder.LJ(gameTricksShortcut);
    }

    public final void LIZ(Object obj) {
        LJ((ViewerPicksInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
