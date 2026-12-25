package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget$readLocationWithDelay$1", f = "PreviewShowLocationWidget.kt", l = {127, 130, 132}, m = "invokeSuspend")
/* renamed from: X.0N5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N5K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PreviewShowLocationWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N5K(boolean z, PreviewShowLocationWidget previewShowLocationWidget, 03z4<? super C0N5K> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = previewShowLocationWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0N5K(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PreviewShowLocationWidget@d654.readLocationWithDelay$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L38
            if (r0 == r3) goto L4f
            if (r0 != r5) goto L76
            X.042g.LIZIZ(r8)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1f:
            X.042g.LIZIZ(r8)
            boolean r0 = r7.LLJJIJI
            if (r0 == 0) goto L3b
            com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationReadDelaySetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationReadDelaySetting.INSTANCE
            long r0 = r0.value()
            r7.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r4) goto L3b
            X.02xm.LIZIZ(r6)
            return r4
        L38:
            X.042g.LIZIZ(r8)
        L3b:
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r0 = (com.bytedance.android.live.function.IRoomFunctionService) r0
            r7.LL = r3
            java.lang.Object r8 = r0.tb0(r7)
            if (r8 != r4) goto L52
            X.02xm.LIZIZ(r6)
            return r4
        L4f:
            X.042g.LIZIZ(r8)
        L52:
            tikcast.api.anchor.AnchorLocationSettingsReadResponse$ResponseData r8 = (tikcast.api.anchor.AnchorLocationSettingsReadResponse.ResponseData) r8
            if (r8 == 0) goto L19
            java.lang.String r0 = r8.location
            int r0 = r0.length()
            if (r0 <= 0) goto L19
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0N5J r2 = new X.0N5J
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget r1 = r7.LLJJIJIIJIL
            r0 = 0
            r2.<init>(r1, r8, r0)
            r7.LL = r5
            java.lang.Object r0 = X.040A.LJI(r7, r3, r2)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r6)
            return r4
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0N5K.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
