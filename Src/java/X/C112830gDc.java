package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionHostCallbacks$setTimer$job$1", f = "InteractionHostCallbacks.kt", l = {282}, m = "invokeSuspend")
/* renamed from: X.0gDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112830gDc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 1KMI LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112830gDc(long j, 1KMI r4, String str, String str2, long j2, 03z4<? super C112830gDc> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C112830gDc c112830gDc = new C112830gDc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
        c112830gDc.LLJJIJI = obj;
        return c112830gDc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003d -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "InteractionHostCallbacks@f549.setTimer$job$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 1
            if (r0 == 0) goto L43
            if (r0 != r5) goto L91
            java.lang.Object r2 = r10.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r11)
        L17:
            long r3 = r10.LLJJIJIIJIL
            X.1KMI r0 = r10.LLJJIJIL
            r0.getClass()
            long r0 = X.1KMI.LJIL()
            long r3 = r3 - r0
        L23:
            r7 = 0
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 <= 0) goto L57
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L57
            r0 = 1000(0x3e8, double:4.94E-321)
            long r0 = java.lang.Math.min(r3, r0)
            r10.LLJJIJI = r2
            r10.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r9)
            return r6
        L43:
            X.042g.LIZIZ(r11)
            java.lang.Object r2 = r10.LLJJIJI
            X.033M r2 = (X.033M) r2
            long r3 = r10.LLJJIJIIJIL
            X.1KMI r0 = r10.LLJJIJIL
            r0.getClass()
            long r0 = X.1KMI.LJIL()
            long r3 = r3 - r0
            goto L23
        L57:
            X.1KMI r0 = r10.LLJJIJIL
            java.util.concurrent.ConcurrentHashMap r1 = r0.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = r10.LLJJJ
            r1.remove(r0)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "setTimer fired timerId="
            r2.append(r0)
            java.lang.String r0 = r10.LLJJJ
            r2.append(r0)
            java.lang.String r0 = " type="
            r2.append(r0)
            java.lang.String r0 = r10.LLJJJIL
            r2.append(r0)
            java.lang.String r0 = " uid="
            r2.append(r0)
            long r0 = r10.LLJJJJ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionHostCallbacks"
            X.06Q7.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112830gDc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
