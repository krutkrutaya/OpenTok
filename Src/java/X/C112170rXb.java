package X;

import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112170rXb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, ListByTypeResponse.ReservedUser reservedUser) {
        C111720rVi c111720rVi = new C111720rVi(4, reservedUser.user, 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(1FFd.class) : null) ? "anchor_connect_popup" : Intrinsics.LJI(0JDG.LJFF, "appointment_guide") ? "appointment_guide" : "panel_Golive", Intrinsics.LJI(0JDG.LJFF, "appointment_guide") ? "appointment_guide_invite" : "panel_Golive_invite");
        c111720rVi.LJ = -1;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomAnchorInviteGuestEvent.class, c111720rVi);
        }
        10Sx.LJIIIZ(2131844389, new Object[]{0Sko.LIZ(reservedUser.user)});
        C112160rXa.LIZJ = 1;
        C112160rXa.LIZIZ = C123270rwd.LJI(07G7.LJ().LJJII);
    }
}
