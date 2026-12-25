package ux6;

import X.04jJ;
import X.09Us;
import X.09uT;
import X.0J9T;
import X.0J9p;
import X.0Osk;
import X.0Pfa;
import X.0PnL;
import X.0SvP;
import X.10Sx;
import X.C0rTQ;
import X.C0raQ;
import X.C0ri0;
import X.C0ri1;
import X.C111760rVm;
import X.C112330rXr;
import X.C113250rbf;
import X.C123440rwu;
import android.view.View;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAgreeGuideEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.model.message.LinkmicAudienceApplyGuide;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AbS304S0300000_24_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS304S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AbS304S0300000_24_I1 abS304S0300000_24_I1, View view) throws 09uT {
        if (view != null) {
            ((C0ri1) abS304S0300000_24_I1.l0).l6("join", (C0ri0) abS304S0300000_24_I1.l1);
            List listSingletonList = Collections.singletonList(Long.valueOf(((GuestApplyStillInLineResponse.GuestApplyItem) abS304S0300000_24_I1.l2).roomId));
            String str = ((C0ri1) abS304S0300000_24_I1.l0).LLJLILLLLZIIL;
            if (str == null) {
                str = "apply_room_in_line_join";
            }
            0Osk.LIZ(str, listSingletonList, false);
            Function0<Unit> function0 = ((C0ri1) abS304S0300000_24_I1.l0).LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LIZ$1(AbS304S0300000_24_I1 abS304S0300000_24_I1, View view) throws 09uT {
        if (view != null) {
            ((C0ri1) abS304S0300000_24_I1.l0).l6("join", (C0ri0) abS304S0300000_24_I1.l1);
            List listSingletonList = Collections.singletonList(Long.valueOf(((GuestApplyStillInLineResponse.GuestInvitedItem) abS304S0300000_24_I1.l2).roomId));
            String str = ((C0ri1) abS304S0300000_24_I1.l0).LLJLILLLLZIIL;
            if (str == null) {
                str = "invite_room_in_line_join";
            }
            0Osk.LIZ(str, listSingletonList, true);
            Function0<Unit> function0 = ((C0ri1) abS304S0300000_24_I1.l0).LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LIZ$2(AbS304S0300000_24_I1 abS304S0300000_24_I1, View view) {
        LinkUser linkUserLJJLIL;
        LinkUser linkUserLJJLIL2;
        if (view != null) {
            DataChannel dataChannel = ((0SvP) abS304S0300000_24_I1.l0).LJIIIZ;
            if (view.getContext() == null || dataChannel == null) {
                return;
            }
            if (C0raQ.q6()) {
                10Sx.LJFF(2131845927);
                return;
            }
            String str = null;
            C0rTQ.LIZIZ(dataChannel, null);
            User user = ((LinkmicAudienceApplyGuide) abS304S0300000_24_I1.l2).user;
            if (user != null) {
                if (!04jJ.LIZJ(IInteractService.class).kM0().contains(Long.valueOf(user.getId()))) {
                    0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r2 == null || (linkUserLJJLIL = r2.LJJLIL(user.getId())) == null || linkUserLJJLIL.linkMicId == null) {
                        10Sx.LJFF(2131860143);
                        return;
                    } else {
                        10Sx.LJFF(2131860142);
                        return;
                    }
                }
                User user2 = ((LinkmicAudienceApplyGuide) abS304S0300000_24_I1.l2).user;
                if (user2 != null) {
                    long id = user2.getId();
                    ((C0raQ) abS304S0300000_24_I1.l1).getClass();
                    0J9p r8 = C113250rbf.LJI();
                    C0raQ c0raQ = (C0raQ) abS304S0300000_24_I1.l1;
                    FollowInfo followInfo = user2.getFollowInfo();
                    c0raQ.getClass();
                    int followStatus = followInfo == null ? 0 : (int) followInfo.getFollowStatus();
                    Boolean bool = Boolean.FALSE;
                    String str2 = ((LinkmicAudienceApplyGuide) abS304S0300000_24_I1.l2).linkmicAudienceApplyNoticeReason;
                    long id2 = user2.getId();
                    0PnL r5 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r5 != null && (linkUserLJJLIL2 = r5.LJJLIL(id2)) != null) {
                        str = linkUserLJJLIL2.linkMicId;
                    }
                    0Pfa.LJJIL(id, r8, true, followStatus, bool, str2, "guest_apply_anchor", str, (Boolean) null, ((LinkmicAudienceApplyGuide) abS304S0300000_24_I1.l2).linkerSessionId);
                }
                C112330rXr.LIZ(((LinkmicAudienceApplyGuide) abS304S0300000_24_I1.l2).linkerSessionId, String.valueOf(user.getId()));
                TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorLiveHome", "capsuleAgreeGuide");
                trackerNodeLIZ.distinctBy(String.valueOf(user.getId()));
                trackerNodeLIZ.addToContext();
                dataChannel.L90(LinkInRoomAnchorPermitGuestEvent.class, new C111760rVm(user, true, false, null, null, ((LinkmicAudienceApplyGuide) abS304S0300000_24_I1.l2).linkerSessionId, 28));
                DataChannel dataChannel2 = ((0SvP) abS304S0300000_24_I1.l0).LJIIIZ;
                if (dataChannel2 != null) {
                    dataChannel2.L90(MultiGuestAgreeGuideEvent.class, user);
                }
            }
        }
    }

    public final void LIZ(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
