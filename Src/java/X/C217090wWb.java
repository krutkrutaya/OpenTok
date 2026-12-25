package X;

import android.view.Surface;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$syncCamera$2$1", f = "LiveAvatarCameraSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217090wWb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Surface LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217090wWb(long j, LiveAvatarCameraSession liveAvatarCameraSession, boolean z, Surface surface, 03z4<? super C217090wWb> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = liveAvatarCameraSession;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = surface;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C217090wWb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Surface surface;
        02xm.LIZ("LiveAvatarCameraSession@7c49.syncCamera$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != this.LLJJIJI.LLLFZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveAvatarCameraSession@7c49.syncCamera$2$1");
            return unit;
        }
        if (this.LLJJIJIIJIL && this.LLJJIJI.LLLFFI && (surface = this.LLJJIJIL) != null) {
            LiveAvatarCameraSession liveAvatarCameraSession = this.LLJJIJI;
            long j = this.LL;
            liveAvatarCameraSession.getClass();
            try {
                liveAvatarCameraSession.LLLIL.LIZLLL(surface, new C217080wWa(liveAvatarCameraSession, j));
            } catch (Exception e) {
                if (j == liveAvatarCameraSession.LLLFZ) {
                    liveAvatarCameraSession.LJFF();
                }
                if (e instanceof CancellationException) {
                    throw e;
                }
                LiveAvatarCameraSession.LJIIIZ("start_preview", e);
            }
        } else if (!this.LLJJIJIIJIL) {
            this.LLJJIJI.LJFF();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCameraSession@7c49.syncCamera$2$1");
        return unit2;
    }
}
