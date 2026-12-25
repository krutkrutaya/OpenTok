package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$prepareValidator$1", f = "LiveAvatarCameraSession.kt", l = {421, 427}, m = "invokeSuspend")
/* renamed from: X.0wYA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218060wYA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public LiveAvatarCameraSession LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218060wYA(LiveAvatarCameraSession liveAvatarCameraSession, 03z4<? super C218060wYA> r3) {
        super(2, r3);
        this.LLJJJ = liveAvatarCameraSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218060wYA(this.LLJJJ, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044 A[Catch: Exception -> 0x00b6, CancellationException -> 0x00bc, TryCatch #3 {CancellationException -> 0x00bc, Exception -> 0x00b6, blocks: (B:7:0x001a, B:12:0x0040, B:14:0x0044, B:16:0x005d, B:21:0x0074, B:27:0x008b, B:32:0x00a7, B:35:0x00ae, B:36:0x00b1, B:24:0x007a, B:31:0x00a4, B:11:0x0029), top: B:46:0x000e }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0088 -> B:12:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LiveAvatarCameraSession@7c49.prepareValidator$1"
            X.02xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r8 = 2
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 == r3) goto La4
            if (r0 != r8) goto L1e
            int r7 = r11.LLJJIJI
            int r6 = r11.LL
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession r2 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            goto L40
        L1e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L26:
            X.042g.LIZIZ(r12)
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession r0 = r11.LLJJJ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.0wYB r0 = r0.LLJJJIL     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.0wYC r0 = (X.C218080wYC) r0     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r0.getClass()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.1HuL r0 = X.1HuL.LIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r0.getClass()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.1HuL.LIZLLL(r5)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession r2 = r11.LLJJJ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r6 = 150(0x96, float:2.1E-43)
            r7 = 0
            goto L42
        L40:
            int r7 = r7 + 1
        L42:
            if (r7 >= r6) goto Lb6
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.03ze.LJFF(r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.0wYB r0 = r2.LLJJJIL     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.0wYC r0 = (X.C218080wYC) r0     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r0.getClass()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.1HuL r0 = X.1HuL.LIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r0.getClass()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            boolean r0 = X.1HuL.LJ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            if (r0 == 0) goto L7a
            android.graphics.Bitmap$Config r9 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r1 = 36
            r0 = 64
            android.graphics.Bitmap r1 = android.graphics.Bitmap.createBitmap(r1, r0, r9)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.0wYB r0 = r2.LLJJJIL     // Catch: java.lang.Throwable -> Lad
            X.0wYC r0 = (X.C218080wYC) r0     // Catch: java.lang.Throwable -> Lad
            int r0 = X.C218080wYC.LIZ(r1)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L73
            r0 = 1
            goto L74
        L73:
            r0 = 0
        L74:
            X.00fM.LJJJ(r1)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            if (r0 == 0) goto L7a
            goto L8b
        L7a:
            r11.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r11.LL = r6     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r11.LLJJIJI = r7     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r11.LLJJIJIL = r8     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r0 = 200(0xc8, double:9.9E-322)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            if (r0 != r4) goto L40
            goto Lb2
        L8b:
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.03Ow r1 = r0.LLJ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.0wWY r0 = new X.0wWY     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r0.<init>(r2, r5)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r11.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            r11.LLJJIJIL = r3     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            java.lang.Object r0 = X.040A.LJI(r11, r1, r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            if (r0 != r4) goto La7
            X.02xm.LIZIZ(r10)
            return r4
        La4:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
        La7:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            X.02xm.LIZIZ(r10)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            return r0
        Lad:
            r0 = move-exception
            X.00fM.LJJJ(r1)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
            throw r0     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lbc
        Lb2:
            X.02xm.LIZIZ(r10)
            return r4
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lbc:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218060wYA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
