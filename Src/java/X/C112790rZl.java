package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveReqParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0rZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112790rZl {
    public static final C112790rZl LIZ = new C112790rZl();

    public static void LIZ(int i, boolean z, Room room, 03zJ r8, InterfaceC112840rZq interfaceC112840rZq) {
        User owner;
        MultiGuestReserveReqParams multiGuestReserveReqParams = new MultiGuestReserveReqParams();
        multiGuestReserveReqParams.scene = 2;
        multiGuestReserveReqParams.appId = 04jJ.LIZJ(IHostAppContext.class).appId();
        multiGuestReserveReqParams.liveId = 04jJ.LIZJ(IHostAppContext.class).liveId();
        LIZ.getClass();
        multiGuestReserveReqParams.fromUserId = UserService.getInstance().user().getCurrentUserId();
        multiGuestReserveReqParams.toUserId = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        multiGuestReserveReqParams.roomId = room != null ? room.getId() : 0L;
        multiGuestReserveReqParams.type = i;
        multiGuestReserveReqParams.autoFollow = z;
        r8.LIZ(C112810rZn.LIZ(multiGuestReserveReqParams, interfaceC112840rZq));
    }

    public static void LIZIZ(Context context, Room room, 03zJ r5, InterfaceC112840rZq interfaceC112840rZq) {
        16GU r2 = new 16GU(context);
        r2.LIZJ = 050n.LJIJI(2131844297);
        r2.LJIIJ(050n.LJIJI(2131844296));
        r2.LJIILJJIL(2131844295, new 0WqW(room, r5, interfaceC112840rZq));
        r2.LJIIJJI(2131844348, new 0MIK() { // from class: X.0rZp
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r2.LIZ());
    }
}
