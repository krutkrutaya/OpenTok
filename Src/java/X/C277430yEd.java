package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277430yEd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveAvatarCameraSession LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277430yEd(LiveAvatarCameraSession liveAvatarCameraSession) {
        super(0);
        this.LL = liveAvatarCameraSession;
    }

    public final Object invoke() {
        this.LL.LLLIL.closeCamera(CertProviderManagerKt.findCert("bpea-live_gift_avatar_capture_camera_close", 1476788484));
        return Unit.LIZ;
    }
}
