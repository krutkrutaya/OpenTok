package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0aJR extends 03Js implements Function1<RoomSticker, Unit> {
    public C0aJR(Object obj) {
        super(1, obj, RoomStickerWrapperWidget.class, "updateRoomStickerDecoration", "updateRoomStickerDecoration(Lcom/bytedance/android/livesdk/model/RoomSticker;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((RoomStickerWrapperWidget) ((02zp) this).receiver).ov1((RoomSticker) obj);
        return Unit.LIZ;
    }
}
