package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserSetting_ProtoDecoder implements 0HSW<UserSetting> {
    public static UserSetting LIZLLL(0Hat r5) {
        UserSetting userSetting = new UserSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userSetting;
            }
            if (iLJI == 1) {
                userSetting.settingId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                switch (iLJI) {
                    case 100:
                        userSetting.exampleSetting = _ExampleSetting_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 101:
                        userSetting.revenueTipsSetting = _RevenueTipsSetting_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 102:
                        userSetting.goalAutoUpdateSwitch = _GiftGoalAutoUpdateSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 103:
                        userSetting.goalVoiceAlterSwitch = _GiftGoalVoiceAlterSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 104:
                        userSetting.gameServerFeatureSetting = _GameServerFeatureSetting_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 105:
                        userSetting.gameGuessRecommendCreateSwitch = _GameGuessRecommendCreateSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 106:
                        userSetting.playTogetherAutoStartSwitch = _PlayTogetherAutoStartSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 107:
                        userSetting.playTogetherShowBoardSwitch = _PlayTogetherShowBoardSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 108:
                        userSetting.intermissionHighlightGuideDisableSwitch = _IntermissionHighlightGuideDisableSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 109:
                        userSetting.gameDailyRankingStickerAutoShowSwitch = _GameDailyRankingStickerAutoShowSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 110:
                        userSetting.dailyRankingStickerAutoShowSwitch = _DailyRankingStickerAutoShowSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 111:
                        userSetting.aiScriptTipSwitch = _AIScriptTipSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 112:
                        userSetting.liveFragmentAutoPostSwitch = _LiveFragmentAutoPostSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 113:
                        userSetting.liveFragmentAiClipSwitch = _LiveFragmentAIClipSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 114:
                        userSetting.liveFragmentAutoPostItemVisibility = _LiveFragmentAutoPostItemVisibility_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 115:
                        userSetting.personaInboxNoticeSwitch = _PersonaInboxNoticeSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 116:
                        userSetting.personaAlertSourceNoticeSwitch = _PersonaAlertSourceNoticeSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 117:
                        userSetting.discordUploadStickerSwitch = _DiscordUploadStickerSwitch_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 118:
                        userSetting.enlargeSetting = _EnlargeSetting_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 119:
                        userSetting.privateStatus = r5.LJIIJ();
                        break;
                    case 120:
                        userSetting.highlightHypeSetting = _HighlightHypeSetting_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 121:
                        userSetting.highlightHypeStickerLayout = _GameHighlightHypeStickerLayout_ProtoDecoder.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                userSetting.version = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
