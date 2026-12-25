package X;

import android.content.DialogInterface;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC2168617ec implements DialogInterface.OnClickListener {
    public final /* synthetic */ 03KJ<Boolean> LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    public DialogInterfaceOnClickListenerC2168617ec(03KJ<Boolean> r1, 1JTb r2, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = dataChannel;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0HDk.E5.LJFF(this.LL.element);
        DataChannel dataChannel = this.LLJJIJI;
        1JQD r1 = 0J9T.LIZIZ().uF2(false);
        if (r1.compareTo(1JQD.START) < 0 || r1.compareTo(1JQD.FINISH) >= 0) {
            return;
        }
        0AH5.LIZ().getClass();
        RoomSwitchApi roomSwitchApi = (RoomSwitchApi) 0AH5.LIZLLL(RoomSwitchApi.class);
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        roomSwitchApi.updateSwitch(roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L, 6, true, 0L).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YY5
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("CatchBeansGiftUtilKt@756f.updateOpenReceiveGiftSetting$1$1");
                02xm.LIZIZ("CatchBeansGiftUtilKt@756f.updateOpenReceiveGiftSetting$1$1");
            }
        }, new 03C7() { // from class: X.0YYP
            public final void accept(Object obj) {
                02xm.LIZ("CatchBeansGiftUtilKt@756f.updateOpenReceiveGiftSetting$1$2");
                10Sx.LJFF(2131845892);
                02xm.LIZIZ("CatchBeansGiftUtilKt@756f.updateOpenReceiveGiftSetting$1$2");
            }
        });
    }
}
