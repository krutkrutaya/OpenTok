package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.giftlimitnotification.api.GiftLimitNotificationApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0hIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154490hIo implements 0MIK {
    public static final C154490hIo LIZ = new C154490hIo();

    public final void LIZ(LiveDialog liveDialog) {
        0OgB.LIZ.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            0AH5.LIZ().getClass();
            ((GiftLimitNotificationApi) 0AH5.LIZLLL(GiftLimitNotificationApi.class)).giftLimitNotificationSetNotificationFrequency(room.getId(), 0OgB.LJIIJ).LJIILJJIL(new 0JTL()).LJLI(0Ya6.LL, 0Ya7.LL);
        }
        C154530hIs.LIZJ(0OgB.LJ() ? 1 : 0, "dont_show");
        liveDialog.dismiss();
    }
}
