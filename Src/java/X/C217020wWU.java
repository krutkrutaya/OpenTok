package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$syncCamera$3", f = "LiveAvatarCameraSession.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0wWU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217020wWU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217020wWU(LiveAvatarCameraSession liveAvatarCameraSession, 03z4<? super C217020wWU> r3) {
        super(2, r3);
        this.LLJJIJI = liveAvatarCameraSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217020wWU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Exception {
        /*
            r5 = this;
            java.lang.String r4 = "LiveAvatarCameraSession@7c49.syncCamera$3"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L36
            X.042g.LIZIZ(r6)
        L13:
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession r0 = r5.LLJJIJI
            r0.LJIIJJI()
        L18:
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession r0 = r5.LLJJIJI
            boolean r0 = r0.LLLFFI
            if (r0 == 0) goto L30
            r5.LL = r2
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L2c:
            X.042g.LIZIZ(r6)
            goto L18
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217020wWU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
