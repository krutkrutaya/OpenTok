package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel$maybeStartCountdown$1", f = "LiveAvatarCaptureViewModel.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.1XXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230681XXt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveAvatarCaptureViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230681XXt(LiveAvatarCaptureViewModel liveAvatarCaptureViewModel, long j, 03z4<? super C230681XXt> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = liveAvatarCaptureViewModel;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C230681XXt(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0096 -> B:6:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            r24 = this;
            java.lang.String r11 = "LiveAvatarCaptureViewModel@4b1c.maybeStartCountdown$1"
            X.02xm.LIZ(r11)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r24
            int r0 = r6.LLJJIJI
            r9 = 2
            r4 = 1
            if (r0 == 0) goto L84
            if (r0 != r4) goto La2
            int r3 = r6.LL
            X.042g.LIZIZ(r25)
        L18:
            long r7 = r6.LLJJIJIL
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel r10 = r6.LLJJIJIIJIL
            long r0 = r10.LLJLIL
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r2 != 0) goto L9c
            boolean r0 = r10.Ka3()
            if (r0 == 0) goto L9c
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel r0 = r6.LLJJIJIIJIL
            X.07lr r0 = r0.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            X.1XY2 r0 = (X.C1XY2) r0
            int r0 = r0.LIZ
            if (r0 != r9) goto L9c
            if (r3 <= 0) goto L5c
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel r12 = r6.LLJJIJIIJIL
            r13 = 0
            r18 = 0
            r23 = 1007(0x3ef, float:1.411E-42)
            r14 = r13
            r15 = r13
            r16 = r13
            r19 = r13
            r20 = r13
            r21 = r13
            r22 = r13
            r17 = r3
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel.Wa3(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
        L50:
            int r3 = r3 + (-1)
            r9 = 2
            r0 = -1
            if (r0 < r3) goto L88
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L5c:
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel r0 = r6.LLJJIJIIJIL
            r13 = 3
            r14 = 0
            r18 = 0
            r23 = 1006(0x3ee, float:1.41E-42)
            r12 = r0
            r15 = r14
            r16 = r14
            r17 = r14
            r19 = r14
            r20 = r14
            r21 = r14
            r22 = r14
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel.Wa3(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel r0 = r6.LLJJIJIIJIL
            X.08BE r7 = r0.LLJJJJLIIL
            X.1XXu r2 = new X.1XXu
            long r0 = r6.LLJJIJIL
            r2.<init>(r0)
            r7.LJIILJJIL(r2)
            goto L50
        L84:
            X.042g.LIZIZ(r25)
            r3 = 2
        L88:
            com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel r0 = r6.LLJJIJIIJIL
            X.1LZw r2 = r0.LLJJIJI
            r6.LL = r3
            r6.LLJJIJI = r4
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = r2.LIZ(r0, r6)
            if (r0 != r5) goto L18
            X.02xm.LIZIZ(r11)
            return r5
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230681XXt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
