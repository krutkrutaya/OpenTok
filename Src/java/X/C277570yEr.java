package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarTakePhotoSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C277570yEr extends 03Js implements Function0<Boolean> {
    public C277570yEr(C277560yEq c277560yEq) {
        super(0, c277560yEq, C277560yEq.class, "isCameraReserved", "isCameraReserved()Z", 0);
    }

    public final Object invoke() {
        C277560yEq c277560yEq = (C277560yEq) ((02zp) this).receiver;
        c277560yEq.getClass();
        return Boolean.valueOf(!LiveAvatarTakePhotoSetting.INSTANCE.enable() || ((Boolean) c277560yEq.LIZIZ.invoke()).booleanValue());
    }
}
