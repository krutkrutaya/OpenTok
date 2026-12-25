package X;

import Y.AfS28S0100100_30_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.QuickGift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1700615jm {
    public final DataChannel LIZ;
    public Gift LIZIZ;
    public final 03zJ LIZJ = new 03zJ();
    public InterfaceC1700715jn LIZLLL;

    public C1700615jm(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        0SbG.DUMMY_FAST_GIFT.hide(dataChannel);
        this.LIZIZ = null;
    }

    public final void LIZ() {
        Room room;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        long id = room.getId();
        DataChannel dataChannel2 = this.LIZ;
        02zH r1 = C1700815jo.LIZ;
        if (((IGiftService) r1.getValue()).isGiftSuspended(dataChannel2) || ((IGiftService) r1.getValue()).isNewsAccount(dataChannel2)) {
            QuickGift quickGift = room.quickGift;
            if (quickGift != null) {
                Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(quickGift.id);
                if (giftFindGiftById == null) {
                    giftFindGiftById = 0Sg8.LIZ(quickGift);
                }
                LIZIZ(giftFindGiftById, quickGift.greyImage, quickGift.image);
            } else {
                0SEV r5 = GiftManager.Companion;
                LIZIZ(r5.LIZ().getFastGift(id), r5.LIZ().getFastGiftGreyIcon(id), r5.LIZ().getFastGiftColorfulIcon());
            }
            this.LIZJ.LIZ(0IRU.LIZ().LJ(0SgE.class).LJLI(new AfS28S0100100_30_I1(id, this, 9), new 03C7() { // from class: X.0ZMJ
                public final void accept(Object obj) {
                    02xm.LIZ("LiveDummyFastPresenter@e1b8.registerRxBus$2");
                    System.out.println(obj);
                    02xm.LIZIZ("LiveDummyFastPresenter@e1b8.registerRxBus$2");
                }
            }));
        }
    }

    public final void LIZIZ(Gift gift, ImageModel imageModel, ImageModel imageModel2) {
        this.LIZIZ = gift;
        if (gift == null) {
            0SbG.DUMMY_FAST_GIFT.hide(this.LIZ);
            return;
        }
        0SbG r1 = 0SbG.DUMMY_FAST_GIFT;
        if (!r1.isShowing(this.LIZ)) {
            r1.show(this.LIZ);
        }
        InterfaceC1700715jn interfaceC1700715jn = this.LIZLLL;
        if (interfaceC1700715jn != null) {
            interfaceC1700715jn.LIZ(this.LIZIZ, imageModel, imageModel2);
        }
    }
}
