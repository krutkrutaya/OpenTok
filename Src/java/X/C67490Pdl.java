package X;

import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestInvitePreApproveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestReplyIntoApplySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67490Pdl {
    public static final C67490Pdl LIZ = new C67490Pdl();
    public static int LIZIZ = 2;
    public static String LIZJ = "";

    public static LiveDialog LIZ(Context context, DataChannel dataChannel, Function0 function0) {
        if (context == null) {
            return null;
        }
        16GU r2 = new 16GU(context);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIIIIZZ(2131861055);
        r2.LJIILJJIL(2131845297, new 0XTd(context, dataChannel, function0));
        r2.LJIIJJI(2131845298, 0XTe.LIZ);
        return r2.LIZ();
    }

    public static void LIZIZ(Context context, DataChannel dataChannel, boolean z) {
        Room room;
        0Tb4 r1;
        String strLIZLLL;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (r1 = (0Tb4) dataChannel.fY(MultiGuestInvitePreApprovedChannel.class)) == null) {
            return;
        }
        int i = 0W4d.LIZ[r1.ordinal()];
        if (i != 1) {
            if (i == 2) {
                if (MultiGuestJoinServiceExperimentSetting.enable()) {
                    LIZ.getClass();
                    LIZJ(context, room, dataChannel, false);
                    return;
                }
                0TlY r12 = new 0TlY();
                long id = room.getId();
                long ownerUserId = room.getOwnerUserId();
                long j = LIZIZ;
                0TlQ r0 = 0Tx9.LIZIZ();
                r12.LIZ(new 0UgB(id, ownerUserId, j, r0 != null ? r0.LJ() : null, 0, (1bcn) null, LIZJ, 0Nkj.PRE_APPROVE_CANCEL_OUT_ROOM, 112), new 0W5E((Function0) null, new 0Uuo(dataChannel), new 0UuQ()));
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        if (MultiGuestJoinServiceExperimentSetting.enable()) {
            LIZ.getClass();
            LIZJ(context, room, dataChannel, true);
            return;
        }
        if (MultiGuestReplyIntoApplySetting.isEnable()) {
            0TlY r13 = new 0TlY();
            long id2 = room.getId();
            long ownerUserId2 = room.getOwnerUserId();
            long j2 = LIZIZ;
            0TlQ r02 = 0Tx9.LIZIZ();
            r13.LIZ(new 0UgB(id2, ownerUserId2, j2, r02 != null ? r02.LJ() : null, 0, 1bcn.ReplyInvitation, LIZJ, 0Nkj.PRE_APPROVE_CANCEL_IN_ROOM, 48), new 0W5E((Function0) null, new 0Uub(dataChannel), new 0UhB(context)));
            return;
        }
        BizReplyParams bizReplyParams = new BizReplyParams(LIZIZ, 0, 0L);
        long id3 = room.getId();
        long ownerUserId3 = room.getOwnerUserId();
        String str = LIZJ;
        if (0rZd.LIZIZ() == null || (strLIZLLL = 0rZc.LIZLLL(room.getOwnerUserId(), (Map) null)) == null) {
            strLIZLLL = "";
        }
        0W4U r15 = new 0W4U(id3, ownerUserId3, 2, bizReplyParams, 0L, str, strLIZLLL, 48);
        0Nkj r5 = 0Nkj.PRE_APPROVE_CANCEL_IN_ROOM;
        0TXl r03 = 0TXk.LIZ();
        if (r03 != null) {
            r03.LJIJJLI(r5, true, (String) null);
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        if (interfaceC73430PnLLJJJJJ != null) {
            interfaceC73430PnLLJJJJJ.LLJJJJJIL(r15, new 0UuO(r5, dataChannel, context));
            return;
        }
        0TXl r4 = 0TXk.LIZ();
        if (r4 != null) {
            r4.LJIJJ(r5, true, -99, "session not ready", false, (Boolean) null, (String) null);
        }
    }

    public static void LIZJ(Context context, Room room, DataChannel dataChannel, boolean z) {
        0Tf5.LIZIZ(dataChannel, new 0Uq0(z ? 0Nkj.PRE_APPROVE_CANCEL_IN_ROOM : 0Nkj.PRE_APPROVE_CANCEL_OUT_ROOM, new 0UuI(room.getId(), LIZIZ, LIZJ, z, new 0UuM(dataChannel, z), new 0UuN(context, z)), (0Tem) null, (0UuW) null, 0, 60));
    }

    public static boolean LIZLLL() {
        boolean zBooleanValue;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            boolean booleanValue = LiveAbLabelSetting.INSTANCE.getBooleanValue("mg_enable_anchor_full_seat_accept_invite");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getExpValue: anchorSetting=");
            sbLIZ.append(booleanValue);
            C06Q7.LIZIZ("MultiGuestInvitePreApproveHelper", 02y4.LIZIZ(sbLIZ));
            return booleanValue;
        }
        0STU r0 = 0STU.LIZ;
        Boolean boolLIZJ = 0STU.LIZJ("mg_enable_anchor_full_seat_accept_invite");
        boolean z = false;
        if (boolLIZJ != null) {
            zBooleanValue = boolLIZJ.booleanValue();
            if (zBooleanValue && MultiGuestInvitePreApproveSetting.isEnabled()) {
                z = true;
            }
        } else {
            zBooleanValue = false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getExpValue: guestSetting=");
        sbLIZ2.append(zBooleanValue);
        C06Q7.LIZIZ("MultiGuestInvitePreApproveHelper", 02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public static boolean LJ(DataChannel dataChannel) {
        Object objFY;
        return (dataChannel == null || (objFY = dataChannel.fY(MultiGuestInvitePreApprovedChannel.class)) == null || !LJFF() || objFY == 0Tb4.NONE) ? false : true;
    }

    public static boolean LJFF() {
        return LIZLLL() && !0JAT.LJI();
    }

    public static void LJI(DataChannel dataChannel) {
        C06Q7.LIZIZ("MultiGuestInvitePreApproveHelper", "resetState");
        LIZJ = "";
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestInvitePreApprovedChannel.class, 0Tb4.NONE);
        }
    }
}
