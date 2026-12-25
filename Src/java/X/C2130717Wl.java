package X;

import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2130717Wl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ LiveShowRoomIntroPinViewModel LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2130717Wl(int i, LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel, Room room, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = liveShowRoomIntroPinViewModel;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.LL;
        LiveShowRoomIntroPinViewModel liveShowRoomIntroPinViewModel = this.LLJJIJI;
        if (i == liveShowRoomIntroPinViewModel.LLJJJJLIIL) {
            Room room = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            liveShowRoomIntroPinViewModel.LLJJJJ = false;
            if (zBooleanValue) {
                liveShowRoomIntroPinViewModel.LLJJJIL = true;
                liveShowRoomIntroPinViewModel.LLJJIJIIJIL = str;
                liveShowRoomIntroPinViewModel.LLJJIJIL = room.getId();
                liveShowRoomIntroPinViewModel.LLJJJ = room.getOwnerUserId();
                InterfaceC2131017Wo interfaceC2131017Wo = liveShowRoomIntroPinViewModel.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter_inserted roomId=");
                sbLIZ.append(liveShowRoomIntroPinViewModel.LLJJIJIL);
                interfaceC2131017Wo.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            } else {
                InterfaceC2131017Wo interfaceC2131017Wo2 = liveShowRoomIntroPinViewModel.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("enter_skipped roomId=");
                sbLIZ2.append(room.getId());
                sbLIZ2.append(", reason=insert_failed");
                interfaceC2131017Wo2.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
