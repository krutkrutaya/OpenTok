package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact._SubtitleSettings_ProtoDecoder;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _AnchorLinkmicUserSettings_ProtoDecoder implements 0HSW<AnchorLinkmicUserSettings> {
    public static AnchorLinkmicUserSettings LIZLLL(0Hat r5) {
        AnchorLinkmicUserSettings anchorLinkmicUserSettings = new AnchorLinkmicUserSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLinkmicUserSettings;
            }
            switch (iLJI) {
                case 1:
                    anchorLinkmicUserSettings.isTurnOn = 0HfH.LIZ(r5);
                    break;
                case 2:
                    anchorLinkmicUserSettings.acceptMultiLinkmic = 0HfH.LIZ(r5);
                    break;
                case 3:
                    anchorLinkmicUserSettings.acceptNotFollowerInvite = 0HfH.LIZ(r5);
                    break;
                case 4:
                    anchorLinkmicUserSettings.allowGiftToOtherAnchors = 0HfH.LIZ(r5);
                    break;
                case 5:
                    anchorLinkmicUserSettings.blockInvitationOfThisLive = 0HfH.LIZ(r5);
                    break;
                case 6:
                    anchorLinkmicUserSettings.receiveFriendMultiHostInvites = 0HfH.LIZ(r5);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    anchorLinkmicUserSettings.receiveFriendMultiHostApplication = 0HfH.LIZ(r5);
                    break;
                case 8:
                    anchorLinkmicUserSettings.blockThisMultiHostInvites = 0HfH.LIZ(r5);
                    break;
                case 9:
                    anchorLinkmicUserSettings.blockThisMultiHostApplication = 0HfH.LIZ(r5);
                    break;
                case 10:
                    anchorLinkmicUserSettings.receiveNotFriendMultiHostInvites = 0HfH.LIZ(r5);
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    anchorLinkmicUserSettings.receiveNotFriendMultiHostApplication = 0HfH.LIZ(r5);
                    break;
                case 12:
                    anchorLinkmicUserSettings.allowLiveNoticeOfFriends = 0HfH.LIZ(r5);
                    break;
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    anchorLinkmicUserSettings.allowFriendInvites = 0HfH.LIZ(r5);
                    break;
                case 14:
                    anchorLinkmicUserSettings.allowSuggestedInvites = 0HfH.LIZ(r5);
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    anchorLinkmicUserSettings.allowFriendInvitesWhenOfflive = 0HfH.LIZ(r5);
                    break;
                case 16:
                    anchorLinkmicUserSettings.allowUserCohostSuggestions = 0HfH.LIZ(r5);
                    break;
                case 17:
                    anchorLinkmicUserSettings.allowMissedInvitationNotice = 0HfH.LIZ(r5);
                    break;
                case 18:
                    anchorLinkmicUserSettings.allowLiveNoticeOfSuggested = 0HfH.LIZ(r5);
                    break;
                case 19:
                    anchorLinkmicUserSettings.allowGuestRequestDuringCohost = 0HfH.LIZ(r5);
                    break;
                case 20:
                    anchorLinkmicUserSettings.allowGuestApplyDuringCohost = 0HfH.LIZ(r5);
                    break;
                case 21:
                    anchorLinkmicUserSettings.subtitleSetting = _SubtitleSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
