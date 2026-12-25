package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$prepareValidator$1$1$1", f = "LiveAvatarCameraSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217060wWY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveAvatarCameraSession LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217060wWY(LiveAvatarCameraSession liveAvatarCameraSession, 03z4<? super C217060wWY> r3) {
        super(2, r3);
        this.LL = liveAvatarCameraSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217060wWY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCameraSession@7c49.prepareValidator$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LLLFF) {
            this.LL.LLJJL.setValue(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCameraSession@7c49.prepareValidator$1$1$1");
        return unit;
    }
}
