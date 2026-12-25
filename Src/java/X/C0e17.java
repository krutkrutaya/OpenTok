package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.featurepoll.FeaturePollService$handleBackgroundSwitch$2", f = "FeaturePollService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e17 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e17(long j, long j2, 03z4<? super C0e17> r6) {
        super(2, r6);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0e17(this.LL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws org.json.JSONException {
        /*
            r10 = this;
            java.lang.String r9 = "FeaturePollService@e395.handleBackgroundSwitch$2"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            long r1 = r10.LL
            r7 = 0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L56
            long r5 = r10.LLJJIJI
            com.ss.android.ugc.aweme.experiment.FeaturePollExperimentConfig r0 = X.0IBC.LIZ()
            long r3 = r0.bgUploadThresholdMs
            r1 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L25
            r3 = 60000(0xea60, double:2.9644E-319)
        L25:
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L56
            X.0fMZ r0 = X.C0fMZ.LIZ
            r0.getClass()
            java.lang.String r0 = "bg_over_threshold"
            X.C0fMZ.LJJI(r0)
            long r3 = r10.LLJJIJI
            long r1 = X.0IBC.LIZIZ()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L50
            long r0 = r10.LL
            X.C0fMZ.LJIIJ(r0)
        L42:
            X.0fMZ r0 = X.C0fMZ.LIZ
            r0.getClass()
            X.C0fMZ.LJIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L50:
            long r0 = r10.LL
            X.C0fMZ.LJIIIIZZ(r0)
            goto L42
        L56:
            long r1 = r10.LL
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L42
            X.0fMZ r0 = X.C0fMZ.LIZ
            r0.getClass()
            X.C0fMZ.LJIIIIZZ(r1)
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0e17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
