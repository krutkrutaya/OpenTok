package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wZ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218580wZ0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveAvatarCameraSession LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218580wZ0(LiveAvatarCameraSession liveAvatarCameraSession, long j) {
        super(0);
        this.LL = liveAvatarCameraSession;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        this.LL.LLLIIIL.setValue(Long.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
