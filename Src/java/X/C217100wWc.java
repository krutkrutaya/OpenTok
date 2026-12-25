package X;

import android.view.Surface;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217100wWc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveAvatarCameraSession LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Surface LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217100wWc(LiveAvatarCameraSession liveAvatarCameraSession, long j, Surface surface) {
        super(1);
        this.LL = liveAvatarCameraSession;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = surface;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LiveAvatarCameraSession liveAvatarCameraSession = this.LL;
        040A.LIZLLL(liveAvatarCameraSession.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C217090wWb(this.LLJJIJI, liveAvatarCameraSession, zBooleanValue, this.LLJJIJIIJIL, null), 3);
        return Unit.LIZ;
    }
}
