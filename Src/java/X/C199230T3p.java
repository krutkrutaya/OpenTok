package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MulitGuestAudienceShoppingMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0T3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199230T3p {
    public DataChannel LIZ;
    public final C199250T3r LIZIZ;
    public final C199290T3v LIZJ;
    public final 02zH LIZLLL;
    public final List<Long> LJ;
    public int LJFF;

    public C199230T3p(InterfaceC199220T3o interfaceC199220T3o, LifecycleOwner lifecycleOwner) {
        C199250T3r c199250T3r = new C199250T3r();
        this.LIZIZ = c199250T3r;
        this.LIZJ = new C199290T3v(interfaceC199220T3o, lifecycleOwner, c199250T3r);
        this.LIZLLL = 02zF.LIZJ(new C0T4J(this, interfaceC199220T3o, lifecycleOwner));
        this.LJ = new ArrayList();
    }

    public final void LIZ(int i, int i2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("changeMultiGuestIconRedNumForApply: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("ToolbarInteractDelegate", C753602y4.LIZIZ(sbLIZ));
        this.LJFF = i2;
        if (i2 + ((ArrayList) this.LJ).size() > 0) {
            LIZIZ().LJJI(false);
            LIZIZ().LJJ(this.LJFF + ((ArrayList) this.LJ).size());
        } else {
            LIZIZ().LJJ(0);
            LIZIZ().LJJI(i > 0);
        }
    }

    public final 0rig LIZIZ() {
        return (0rig) this.LIZLLL.getValue();
    }

    public final void LIZJ() {
        DataChannel dataChannel;
        Room room;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("canLinkCrossRoom = ");
        sbLIZ.append(this.LIZJ.LLLLIILL);
        sbLIZ.append(" canLinkInRoom = ");
        sbLIZ.append(LIZIZ().LJII());
        06Q7.LJIIIZ("FindCrashLog#NewToolbarInteractBehavior#onBundleLoaded", C753602y4.LIZIZ(sbLIZ));
        boolean zLJJIJ = C208760Tbm.LJJIJ(null);
        boolean z = MulitGuestAudienceShoppingMode.isEnabled() && (dataChannel = this.LIZ) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && 0Hot.LJIIIIZZ(room);
        DataChannel dataChannel2 = this.LIZ;
        boolean zLJIJJLI = dataChannel2 != null ? 0H7a.LJIJJLI(dataChannel2) : false;
        if (this.LIZJ.LLLLIILL && LIZIZ().LJII()) {
            LJ(0, 17);
            return;
        }
        if (this.LIZJ.LLLLIILL && !LIZIZ().LJII()) {
            LJ(0, 1);
            return;
        }
        if (!LIZIZ().LJII() || this.LIZJ.LLLLIILL) {
            return;
        }
        if (zLJJIJ || (z && zLJIJJLI)) {
            LJ(8, 16);
        } else {
            LJ(0, 16);
        }
    }

    public final void LIZLLL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setVisibility, visibility=");
        sbLIZ.append(i);
        sbLIZ.append(", type=");
        sbLIZ.append(16);
        sbLIZ.append(", isReservation=");
        sbLIZ.append(true);
        06Q7.LJIIIZ("ToolbarInteractDelegate", C753602y4.LIZIZ(sbLIZ));
        LIZIZ().LJIJI(i, true);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("set reservationWidget visible: ");
        sbLIZ2.append(i);
        06Q7.LIZIZ("ToolbarInteractDelegate", C753602y4.LIZIZ(sbLIZ2));
    }

    public final void LJ(int i, int i2) {
        if ((i2 & 1) == 1) {
            this.LIZJ.LJJ(i);
        }
        if ((i2 & 16) == 16) {
            LIZIZ().LJIJI(i, false);
        }
    }
}
