package X;

import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2296317zD extends 02zD implements Function1<RoomSticker, Boolean> {
    public C2296317zD() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Sticker) obj).type == 14);
    }
}
