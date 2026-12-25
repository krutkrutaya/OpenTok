package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomDecoration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a5Z extends 03Js implements Function1<RoomDecoration, Unit> {
    public C0a5Z(Object obj) {
        super(1, obj, DonationStickerWrapperWidget.class, "selectDonationSticker", "selectDonationSticker(Lcom/bytedance/android/livesdk/model/RoomDecoration;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((DonationStickerWrapperWidget) ((02zp) this).receiver).T((RoomDecoration) obj);
        return Unit.LIZ;
    }
}
