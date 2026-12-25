package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$initialize$1", f = "LiveAvatarCameraSession.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0wYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218570wYz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218570wYz(LiveAvatarCameraSession liveAvatarCameraSession, 03z4<? super C218570wYz> r3) {
        super(2, r3);
        this.LLJJIJI = liveAvatarCameraSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218570wYz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveAvatarCameraSession@7c49.initialize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final LiveAvatarCameraSession liveAvatarCameraSession = this.LLJJIJI;
            03gj r1 = liveAvatarCameraSession.LLLIIIL;
            03gY r0 = new 03gY() { // from class: X.0wYy
                public final Object emit(Object obj2, 03z4 r7) {
                    long jLongValue = ((Number) obj2).longValue();
                    if (liveAvatarCameraSession.LLLFFI && jLongValue == liveAvatarCameraSession.LLLFZ) {
                        liveAvatarCameraSession.LLJJJJLIIL.setValue(true);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCameraSession@7c49.initialize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
