package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222860zXn<T> implements 03C7 {
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ RoomStickerWrapperWidget LLJJIJI;
    public final /* synthetic */ RoomSticker LLJJIJIIJIL;

    public C222860zXn(RoomStickerWrapperWidget roomStickerWrapperWidget, RoomSticker roomSticker) {
        this.LLJJIJI = roomStickerWrapperWidget;
        this.LLJJIJIIJIL = roomSticker;
    }

    public final void accept(Object obj) {
        Boolean boolValueOf;
        Object next;
        02xm.LIZ("RoomStickerWrapperWidget@e743.delayReportDecorationUsedNew$1");
        if (this.LL) {
            List list = ((DecorationWrapperWidget) this.LLJJIJI).LLJJIJIIJIL;
            RoomSticker roomSticker = this.LLJJIJIIJIL;
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                boolValueOf = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((0PKd) next).LL.id == ((Sticker) roomSticker).id) {
                        break;
                    }
                }
            }
            0PKf r6 = (0PKd) next;
            if (r6 != null) {
                RoomSticker roomSticker2 = this.LLJJIJIIJIL;
                if (r6 instanceof 0PKf) {
                    0PKf r62 = r6;
                    if (((0PKd) r62).LL.type == 4) {
                        boolValueOf = Boolean.valueOf(0aJO.LIZIZ(r62.getContent(), roomSticker2));
                    }
                }
            }
            C222840zXl c222840zXl = C222850zXm.LIZLLL;
            DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
            RoomSticker roomSticker3 = this.LLJJIJIIJIL;
            if (roomSticker3 != null && ((Sticker) roomSticker3).type == 4) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_host_character_prop_effective_use");
                c28860H0zLIZ.LJJIIZ(String.valueOf(((Sticker) roomSticker3).id), "prop_id");
                c28860H0zLIZ.LJJIIZ(roomSticker3.name, "prop_name");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(1 ^ (Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0)), "is_origin_words");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker3.LJ ? 1 : 0), "is_remember");
                c28860H0zLIZ.LJIILL("live_take_detail");
                c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker3).LIZ, "resource_id");
                c28860H0zLIZ.LJJI(dataChannel);
                C222850zXm.LJIIJJI(c28860H0zLIZ);
                c28860H0zLIZ.LIZ();
            }
        }
        02xm.LIZIZ("RoomStickerWrapperWidget@e743.delayReportDecorationUsedNew$1");
    }
}
