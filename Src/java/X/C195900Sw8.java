package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorSideShowGuidenceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestApplyAcceptGuideEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.model.message.LinkMicAudienceNoticeMessage;
import com.bytedance.android.livesdk.model.message.LinkmicAudienceApplyGuide;
import com.bytedance.android.livesdk.model.message.LinkmicAudienceInviteGroupChatMemberGuide;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Sw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195900Sw8 implements InterfaceC195630Svh<LinkMicAudienceNoticeMessage> {
    @Override // X.InterfaceC195630Svh
    /* renamed from: LIZ */
    public final boolean LIZIZ(IMessage iMessage, C195450SvP c195450SvP) {
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide;
        User user;
        DataChannel dataChannel;
        boolean zLIZ;
        LinkMicAudienceNoticeMessage linkMicAudienceNoticeMessage = (LinkMicAudienceNoticeMessage) iMessage;
        boolean z = true;
        if (c195450SvP.LJI) {
            DataChannel dataChannel2 = c195450SvP.LJIIIZ;
            String str = null;
            Object objFY = dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null;
            if (objFY == LiveMode.VIDEO || objFY == LiveMode.LIVE_VOICE) {
                int iMP = 04jJ.LIZJ(IInteractService.class).MP();
                int i = linkMicAudienceNoticeMessage.noticeType;
                if (i == 0) {
                    return linkMicAudienceNoticeMessage.turnOnGuide != null ? true : true;
                }
                if (i == 1) {
                    LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide = linkMicAudienceNoticeMessage.inviteGuide;
                    if (linkMicAudienceInviteGuide == null) {
                        return true;
                    }
                    User user2 = linkMicAudienceInviteGuide.user;
                    if (user2 != null && user2.getSecret() != 1) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("LinkAudienceNoticeMessageFilter_filter displayStrategy:");
                        sbLIZ.append(linkMicAudienceNoticeMessage.inviteGuide.displayStrategy);
                        06Q7.LIZIZ("live_guidence", C753602y4.LIZIZ(sbLIZ));
                        if (linkMicAudienceNoticeMessage.inviteGuide.displayStrategy != 1 || !04jJ.LIZJ(IInteractService.class).BN1(c195450SvP.LJIIIZ)) {
                            zLIZ = 0PqO.LIZ(iMP, 2);
                            if (zLIZ) {
                            }
                            return true ^ zLIZ;
                        }
                        DataChannel dataChannel3 = c195450SvP.LJIIIZ;
                        if (dataChannel3 != null) {
                            LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide2 = linkMicAudienceNoticeMessage.inviteGuide;
                            dataChannel3.L90(MultiGuestAnchorSideShowGuidenceEvent.class, new 0Xmf(linkMicAudienceInviteGuide2.user, linkMicAudienceInviteGuide2.linkmicAudienceInviteNoticeReason, linkMicAudienceNoticeMessage.noticeType, false, (List) null, (String) null, (String) null, linkMicAudienceInviteGuide2.linkerSessionId, (String) null, 376));
                        }
                        06Q7.LIZIZ("live_guidence", "LinkAudienceNoticeMessageFilter_filter send MultiGuestAnchorSideShowGuidence");
                        return true;
                    }
                } else {
                    if (i == 2) {
                        LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide = linkMicAudienceNoticeMessage.groupChatMemberInviteGuide;
                        if (linkmicAudienceInviteGroupChatMemberGuide == null) {
                            return true;
                        }
                        List list = linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds;
                        return list != null && list.isEmpty();
                    }
                    if (i == 3) {
                        if (linkMicAudienceNoticeMessage.inviteGuide.displayStrategy != 1 || !04jJ.LIZJ(IInteractService.class).BN1(c195450SvP.LJIIIZ)) {
                            zLIZ = 0PqO.LIZ(iMP, 2);
                            return true ^ zLIZ;
                        }
                        DataChannel dataChannel4 = c195450SvP.LJIIIZ;
                        if (dataChannel4 != null) {
                            LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide3 = linkMicAudienceNoticeMessage.inviteGuide;
                            dataChannel4.L90(MultiGuestAnchorSideShowGuidenceEvent.class, new 0Xmf(linkMicAudienceInviteGuide3.user, linkMicAudienceInviteGuide3.linkmicAudienceInviteNoticeReason, linkMicAudienceNoticeMessage.noticeType, true, (List) null, (String) null, (String) null, linkMicAudienceInviteGuide3.linkerSessionId, (String) null, 368));
                        }
                        06Q7.LIZIZ("invite_outside_friend", "emptyMask, online friend");
                        return true;
                    }
                    if (i == 5) {
                        if (linkMicAudienceNoticeMessage.inviteGuide.displayStrategy != 1 || !04jJ.LIZJ(IInteractService.class).BN1(c195450SvP.LJIIIZ)) {
                            return true;
                        }
                        DataChannel dataChannel5 = c195450SvP.LJIIIZ;
                        if (dataChannel5 != null) {
                            LinkMicAudienceNoticeMessage.LinkMicAudienceInviteGuide linkMicAudienceInviteGuide4 = linkMicAudienceNoticeMessage.inviteGuide;
                            User user3 = linkMicAudienceInviteGuide4.user;
                            String str2 = linkMicAudienceInviteGuide4.linkmicAudienceInviteNoticeReason;
                            int i2 = linkMicAudienceNoticeMessage.noticeType;
                            int i3 = linkMicAudienceNoticeMessage.mgMatchType;
                            if (i3 == 1) {
                                str = "random_chat";
                            } else if (i3 == 2) {
                                str = "dance_party";
                            }
                            String str3 = linkMicAudienceInviteGuide4.linkerSessionId;
                            String str4 = linkMicAudienceInviteGuide4.matchTicketId;
                            if (str4 == null) {
                                str4 = "";
                            }
                            dataChannel5.L90(MultiGuestAnchorSideShowGuidenceEvent.class, new 0Xmf(user3, str2, i2, false, (List) null, str, (String) null, str3, str4, 80));
                        }
                        06Q7.LIZIZ("invite_random_match_guest", "emptyMask, random match guest");
                        return true;
                    }
                    if (i != 4 || (linkmicAudienceApplyGuide = linkMicAudienceNoticeMessage.applyGuide) == null || linkmicAudienceApplyGuide.user == null || objFY == LiveMode.LIVE_VOICE || !0PqO.LIZ(iMP, 2)) {
                        return true;
                    }
                    LinkmicAudienceApplyGuide linkmicAudienceApplyGuide2 = linkMicAudienceNoticeMessage.applyGuide;
                    if (linkmicAudienceApplyGuide2 == null || linkmicAudienceApplyGuide2.displayStrategy != 1) {
                        return false;
                    }
                    C0SIJ.LIZ().LIZIZ();
                    List listLIZ = 0Tw1.LIZ(0Trw.NO_GUEST, (InterfaceC177510SIb) null);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLIZ) {
                        if (obj instanceof 0rvh) {
                            arrayList.add(obj);
                        }
                    }
                    z = true;
                    if (!(!arrayList.isEmpty())) {
                        return false;
                    }
                    LinkmicAudienceApplyGuide linkmicAudienceApplyGuide3 = linkMicAudienceNoticeMessage.applyGuide;
                    if (linkmicAudienceApplyGuide3 != null && (user = linkmicAudienceApplyGuide3.user) != null && (dataChannel = c195450SvP.LJIIIZ) != null) {
                        dataChannel.L90(MultiGuestApplyAcceptGuideEvent.class, new 0VPd(user, linkmicAudienceApplyGuide3.displayPosition, linkmicAudienceApplyGuide3.triggerType, linkmicAudienceApplyGuide3.requestId, linkmicAudienceApplyGuide3.linkmicId, linkmicAudienceApplyGuide3.linkerSessionId));
                        return true;
                    }
                }
            }
        }
        return z;
    }
}
