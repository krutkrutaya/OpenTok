package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.QuickGift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Sg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185950Sg5 {
    public InterfaceC185860Sfw LIZ;
    public final DataChannel LIZIZ;
    public Gift LIZJ;
    public final 03zJ LIZLLL;

    public C185950Sg5(InterfaceC185860Sfw interfaceC185860Sfw, DataChannel dataChannel) {
        Room room;
        this.LIZ = interfaceC185860Sfw;
        this.LIZIZ = dataChannel;
        03zJ r6 = new 03zJ();
        this.LIZLLL = r6;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        if (LivePreloadInteractionLayerSetting.INSTANCE.isEnablePreload(dataChannel)) {
            InterfaceC185860Sfw interfaceC185860Sfw2 = this.LIZ;
            if (interfaceC185860Sfw2 != null) {
                interfaceC185860Sfw2.setImageDrawable(2130975109);
            }
        } else {
            EnumC182960SbG.FAST_GIFT.hide(dataChannel);
        }
        final long id = room.getId();
        06Q7.LIZIZ("LiveNewFastPresenter", "initData, quick gift from room enter");
        QuickGift quickGift = room.quickGift;
        if (quickGift != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onRoomEnter, quickGift.greyImage = ");
            sbLIZ.append(quickGift.greyImage);
            06Q7.LIZIZ("LiveNewFastPresenter", C753602y4.LIZIZ(sbLIZ));
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(quickGift.id);
            LIZ(giftFindGiftById == null ? C185980Sg8.LIZ(quickGift) : giftFindGiftById, quickGift.greyImage, quickGift.image);
        } else {
            C0SEV c0sev = GiftManager.Companion;
            LIZ(c0sev.LIZ().getFastGift(id), c0sev.LIZ().getFastGiftGreyIcon(id), c0sev.LIZ().getFastGiftColorfulIcon());
        }
        r6.LIZ(0IRU.LIZ().LJ(C186040SgE.class).LJL(new 03C7() { // from class: X.0SgF
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveNewFastPresenter@a60e.registerRxBus$1");
                C186040SgE c186040SgE = (C186040SgE) obj;
                C185950Sg5 c185950Sg5 = this.LL;
                long j = id;
                c185950Sg5.getClass();
                long j2 = c186040SgE.LIZIZ;
                if ((j2 == 0 || j == j2) && c185950Sg5.LIZJ == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onGiftList, event = ");
                    sbLIZ2.append(c186040SgE);
                    06Q7.LIZIZ("LiveNewFastPresenter", C753602y4.LIZIZ(sbLIZ2));
                    c185950Sg5.LIZ(GiftManager.Companion.LIZ().findGiftById(c186040SgE.LIZ), c186040SgE.LIZJ, c186040SgE.LIZLLL);
                }
                C751802xm.LIZIZ("LiveNewFastPresenter@a60e.registerRxBus$1");
            }
        }));
    }

    public final void LIZ(Gift gift, ImageModel imageModel, ImageModel imageModel2) {
        this.LIZJ = gift;
        if (gift == null) {
            EnumC182960SbG.FAST_GIFT.hide(this.LIZIZ);
            return;
        }
        EnumC182960SbG enumC182960SbG = EnumC182960SbG.FAST_GIFT;
        if (!enumC182960SbG.isShowing(this.LIZIZ)) {
            enumC182960SbG.show(this.LIZIZ);
        }
        InterfaceC185860Sfw interfaceC185860Sfw = this.LIZ;
        if (interfaceC185860Sfw != null) {
            interfaceC185860Sfw.LIZ(this.LIZJ, imageModel, imageModel2);
        }
    }
}
