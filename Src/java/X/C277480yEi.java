package X;

import android.view.Surface;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277480yEi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveAvatarCameraSession LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277480yEi(LiveAvatarCameraSession liveAvatarCameraSession) {
        super(0);
        this.LL = liveAvatarCameraSession;
    }

    public final Object invoke() {
        Surface surface = this.LL.LLJLLIL;
        if (surface != null) {
            surface.release();
        }
        this.LL.LLJLLIL = null;
        return Unit.LIZ;
    }
}
