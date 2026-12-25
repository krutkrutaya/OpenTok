package X;

import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VEN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ RoomSticker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VEN(RoomSticker roomSticker) {
        super(0);
        this.LL = roomSticker;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Sticker) this.LL).type == 4);
    }
}
