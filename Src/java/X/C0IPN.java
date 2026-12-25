package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iPN extends 03Js implements Function1<16RP, Unit> {
    public C0iPN(0T22 r8) {
        super(1, r8, 0T22.class, "doOnSubscribeSuccessEvent", "doOnSubscribeSuccessEvent(Lcom/bytedance/android/live/room/SubscribeSuccessData;)V", 0);
    }

    public final Object invoke(Object obj) {
        Room room;
        Room room2;
        0T22 r5 = (0T22) ((02zp) this).receiver;
        r5.getClass();
        0SEf giftRepository = GiftManager.Companion.LIZ().getGiftRepository();
        DataChannel dataChannel = r5.LIZ;
        long id = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getId();
        DataChannel dataChannel2 = r5.LIZ;
        0SEf.LJI(giftRepository, 5, id, (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) ? false : true, r5.LJFF, (String) null, 0, (Function0) null, (Function0) null, 240);
        return Unit.LIZ;
    }
}
