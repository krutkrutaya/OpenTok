package X;

import com.bytedance.android.livesdk.model.BannerInRoom;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xp4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xp4 extends 02zD implements Function1<BannerInRoom, Boolean> {
    public C0Xp4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BannerInRoom bannerInRoom = (BannerInRoom) obj;
        return Boolean.valueOf((bannerInRoom.imageContent == null && bannerInRoom.extendImage == null) ? false : true);
    }
}
