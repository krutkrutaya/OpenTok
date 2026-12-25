package X;

import com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup$scheduleTimeout$1", f = "TTKGeoBlockingPopup.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.0Z1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTKGeoBlockingPopup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z1R(TTKGeoBlockingPopup tTKGeoBlockingPopup, 03z4<? super C0Z1R> r3) {
        super(2, r3);
        this.LLJJIJI = tTKGeoBlockingPopup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z1R(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r0 = "TTKGeoBlockingPopup@8664.scheduleTimeout$1"
            X.02xm.LIZ(r0)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L64
            X.042g.LIZIZ(r13)
        L13:
            com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup r3 = r12.LLJJIJI
            java.lang.Object r2 = r3.LJFF
            monitor-enter(r2)
            goto L2e
        L19:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup r0 = r12.LLJJIJI
            long r0 = r0.LIZLLL
            r12.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r2) goto L13
            java.lang.String r0 = "TTKGeoBlockingPopup@8664.scheduleTimeout$1"
            X.02xm.LIZIZ(r0)
            return r2
        L2e:
            boolean r0 = r3.LJI     // Catch: java.lang.Throwable -> L61
            r1 = 0
            if (r0 == 0) goto L38
            boolean r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L38
            goto L39
        L38:
            r4 = 0
        L39:
            monitor-exit(r2)
            if (r4 == 0) goto L59
            X.0U2L r2 = X.0U2L.LIZ
            java.lang.String r3 = "popup_display"
            java.lang.String r4 = "popup_callback_timeout"
            r5 = 0
            com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup r0 = r12.LLJJIJI
            int r0 = r0.LJIIJJI
            java.lang.Integer r9 = X.07Hl.LJ(r0)
            r11 = 1788(0x6fc, float:2.506E-42)
            r6 = r5
            r7 = r5
            r8 = r5
            r10 = r5
            X.0U2L.LIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup r0 = r12.LLJJIJI
            r0.LJ(r1)
        L59:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "TTKGeoBlockingPopup@8664.scheduleTimeout$1"
            X.02xm.LIZIZ(r0)
            return r1
        L61:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z1R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
