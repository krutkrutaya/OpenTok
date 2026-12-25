package X;

import com.bytedance.android.live.liveinteract.api.NotifySelectStickerEvent;
import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222900zXr extends 02zD implements Function1<RoomSticker, Unit> {
    public final /* synthetic */ RoomStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222900zXr(RoomStickerWrapperWidget roomStickerWrapperWidget) {
        super(1);
        this.LL = roomStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        RoomSticker roomSticker = (RoomSticker) obj;
        RoomStickerWrapperWidget roomStickerWrapperWidget = this.LL;
        if (roomStickerWrapperWidget.isViewValid() && roomSticker != null) {
            Room room = ((DecorationWrapperWidget) roomStickerWrapperWidget).LLJJJIL;
            if (room != null) {
                room.setRoomStickerList(0304.LJIILJJIL(new RoomSticker[]{roomSticker}));
            }
            RoomSticker roomStickerLIZ = RoomSticker.LIZ(roomSticker);
            ((Sticker) roomStickerLIZ).id = ((Sticker) roomSticker).id;
            ((Sticker) roomStickerLIZ).LIZ = ((Sticker) roomSticker).LIZ;
            ((Sticker) roomStickerLIZ).type = ((Sticker) roomSticker).type;
            ((Sticker) roomStickerLIZ).content = ((Sticker) roomSticker).content;
            ((Sticker) roomStickerLIZ).textColor = ((Sticker) roomSticker).textColor;
            ((Sticker) roomStickerLIZ).textSize = ((Sticker) roomSticker).textSize;
            ((Sticker) roomStickerLIZ).xPosition = ((Sticker) roomSticker).xPosition;
            ((Sticker) roomStickerLIZ).yPosition = ((Sticker) roomSticker).yPosition;
            ((Sticker) roomStickerLIZ).screenWidth = ((Sticker) roomSticker).screenWidth;
            ((Sticker) roomStickerLIZ).screenHeight = ((Sticker) roomSticker).screenHeight;
            ((Sticker) roomStickerLIZ).LIZJ = ((Sticker) roomSticker).LIZJ;
            ((Sticker) roomStickerLIZ).LIZLLL = ((Sticker) roomSticker).LIZLLL;
            if (((DecorationWrapperWidget) roomStickerWrapperWidget).LLJJIJIL) {
                DataChannel dataChannel = ((LiveWidget) roomStickerWrapperWidget).dataChannel;
                if (dataChannel != null) {
                    String str = ((Sticker) roomSticker).LIZ;
                    if (str == null) {
                        str = "";
                    }
                    dataChannel.L90(NotifySelectStickerEvent.class, str);
                }
                C222960zXx c222960zXx = roomStickerWrapperWidget.LLLII;
                if (c222960zXx != null) {
                    c222960zXx.LIZIZ(2, 0304.LJ(new RoomSticker[]{roomStickerLIZ}));
                }
            }
            roomStickerWrapperWidget.T(roomStickerLIZ);
            if (((DecorationWrapperWidget) roomStickerWrapperWidget).LLJJIJIL) {
                C222840zXl c222840zXl = C222850zXm.LIZLLL;
                C222850zXm.LIZJ(roomStickerLIZ, ((LiveWidget) roomStickerWrapperWidget).dataChannel);
                int i = ((Sticker) roomStickerLIZ).type;
                if (i == 4) {
                    roomStickerWrapperWidget.LLJZ = true;
                } else if (i == 5 || i == 6) {
                    roomStickerWrapperWidget.LLJLLL = true;
                }
                if (!0Z9x.LIZ(roomStickerLIZ)) {
                    roomStickerWrapperWidget.U(roomStickerLIZ, true);
                    roomStickerWrapperWidget.V(roomStickerLIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
