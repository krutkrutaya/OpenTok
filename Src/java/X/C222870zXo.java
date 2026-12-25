package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0zXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222870zXo<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ RoomStickerWrapperWidget LLJJIJI;
    public final /* synthetic */ RoomSticker LLJJIJIIJIL;

    public C222870zXo(boolean z, RoomStickerWrapperWidget roomStickerWrapperWidget, RoomSticker roomSticker) {
        this.LL = z;
        this.LLJJIJI = roomStickerWrapperWidget;
        this.LLJJIJIIJIL = roomSticker;
    }

    public final void accept(Object obj) {
        Boolean boolValueOf;
        Object next;
        02xm.LIZ("RoomStickerWrapperWidget@e743.delayReportDecorationUsed$1");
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
            0PKf r8 = (0PKd) next;
            if (r8 != null) {
                RoomSticker roomSticker2 = this.LLJJIJIIJIL;
                if (r8 instanceof 0PKf) {
                    0PKf r82 = r8;
                    if (((0PKd) r82).LL.type == 4) {
                        boolValueOf = Boolean.valueOf(0aJO.LIZIZ(r82.getContent(), roomSticker2));
                    }
                }
            }
            C222840zXl c222840zXl = C222850zXm.LIZLLL;
            C222850zXm.LJI(((LiveWidget) this.LLJJIJI).dataChannel, this.LLJJIJIIJIL, boolValueOf);
        }
        int i = ((Sticker) this.LLJJIJIIJIL).type;
        if (i == 4) {
            this.LLJJIJI.LLL = true;
        } else if (i == 5 || i == 6) {
            this.LLJJIJI.LLJZIJLIL = true;
        }
        02xm.LIZIZ("RoomStickerWrapperWidget@e743.delayReportDecorationUsed$1");
    }
}
