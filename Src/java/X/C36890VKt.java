package X;

import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestStartRtcJoinChannelEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0VKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36890VKt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36890VKt(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(0);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke() throws JSONException {
        1L2g r0;
        1L2g r02;
        C28100UuW c28100UuW;
        C76600WqY c76600WqY = this.LL.LLLILZLLLI;
        if (c76600WqY == null || c76600WqY.LIZLLL || C76590WqX.LJ(c76600WqY.LIZIZ) <= 0) {
            C28100UuW c28100UuW2 = this.LL.LLL;
            if (c28100UuW2 != null) {
                c28100UuW2.LIZJ = -1;
                if (MultiGuestCancelRequestOptSetting.isV2() && (c28100UuW = this.LL.LLL) != null) {
                    c28100UuW.LJIILL = false;
                }
            }
            VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
            voiceChatUserInfoFragment.getClass();
            Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            0TZb r03 = voiceChatUserInfoFragment.LLJLLIL;
            if (r03 != null) {
                int i = C36900VKu.LIZ[r03.ordinal()];
                if (i != 1) {
                    if (i == 2 && num != null) {
                        if (num.intValue() == 0) {
                            int i2 = 07G7.LJ().LJJII;
                            02zH r04 = 0JCy.LIZJ;
                            0JD1.LIZ().getClass();
                            if (i2 >= 0JCy.LJIILIIL()) {
                                10Sx.LJFF(2131845950);
                                LiveDialogFragment liveDialogFragment = voiceChatUserInfoFragment.LLJJIJIIJIL;
                                if (liveDialogFragment != null) {
                                    liveDialogFragment.dismiss();
                                }
                                C0TdP.LJJJ(false);
                            } else {
                                07G7.LJ().LJIIJJI(true);
                                AbstractC100610XoB abstractC100610XoB = voiceChatUserInfoFragment.LLJLLL;
                                if (abstractC100610XoB != null) {
                                    abstractC100610XoB.LJIIIZ();
                                }
                                DataChannel dataChannel = voiceChatUserInfoFragment.LLJLL;
                                if (dataChannel != null) {
                                    dataChannel.L90(LinkInRoomGuestStartRtcJoinChannelEvent.class, "");
                                }
                                0BDy.LIZLLL().LJIIIIZZ(1);
                            }
                        } else if (num.intValue() == 2) {
                            voiceChatUserInfoFragment.OY();
                        } else if (num.intValue() == 1) {
                            if (!MultiGuestCancelRequestOptSetting.isEnabled() || (r02 = voiceChatUserInfoFragment.LLLJIL) == null) {
                                voiceChatUserInfoFragment.kZ();
                            } else {
                                r02.LJFF();
                            }
                        }
                    }
                } else if (num != null) {
                    if (num.intValue() == 0) {
                        0Pdl r1 = 0Pdl.LIZ;
                        DataChannel dataChannel2 = voiceChatUserInfoFragment.LLJLL;
                        r1.getClass();
                        if (0Pdl.LJ(dataChannel2)) {
                            0Pdl.LIZIZ(voiceChatUserInfoFragment.getContext(), voiceChatUserInfoFragment.LLJLL, false);
                        } else if (MultiGuestJoinServiceExperimentSetting.enable()) {
                            TrackerNode trackerNodeLIZ = 0rwu.LIZ("applyV", "applyBtn");
                            trackerNodeLIZ.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                            trackerNodeLIZ.addToContext();
                            voiceChatUserInfoFragment.NY(0);
                        } else {
                            AbstractC100610XoB abstractC100610XoB2 = voiceChatUserInfoFragment.LLJLLL;
                            if (abstractC100610XoB2 != null && !abstractC100610XoB2.LJIIIIZZ()) {
                                TrackerNode trackerNodeLIZ2 = 0rwu.LIZ("applyV", "applyBtn");
                                trackerNodeLIZ2.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                                trackerNodeLIZ2.addToContext();
                                voiceChatUserInfoFragment.bZ(voiceChatUserInfoFragment.getContext(), 0, false);
                            }
                        }
                    } else if (num.intValue() == 2) {
                        voiceChatUserInfoFragment.OY();
                    } else if (num.intValue() == 1) {
                        if (!MultiGuestCancelRequestOptSetting.isEnabled() || (r0 = voiceChatUserInfoFragment.LLLJIL) == null) {
                            voiceChatUserInfoFragment.kZ();
                        } else {
                            r0.LJFF();
                        }
                    }
                }
            }
        } else {
            10Sx.LJIILIIL(050n.LJIJI(2131857449));
        }
        return Unit.LIZ;
    }
}
