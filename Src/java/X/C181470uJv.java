package X;

import com.ss.android.vesdk.LoudnessDetectResult;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0uJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181470uJv {
    public static final C181470uJv LIZ = new C181470uJv();
    public static final ConcurrentHashMap<String, 09dS<Unit>> LIZIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZJ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
    }

    public static boolean LIZIZ(LoudnessDetectResult loudnessDetectResult) {
        return (loudnessDetectResult == null || loudnessDetectResult.result != 0 || loudnessDetectResult.avgLoudness == 0.0d || loudnessDetectResult.peakLoudness == 0.0d) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Collection<java.lang.String> r10, X.03z4<? super java.lang.Long> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C181480uJw
            if (r0 == 0) goto L88
            r7 = r11
            X.0uJw r7 = (X.C181480uJw) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r4 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r6 = 1
            if (r0 == 0) goto L41
            if (r0 != r6) goto L98
            long r2 = r7.LL
            java.lang.Object r1 = r7.LLJJIJI
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r4)
        L28:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r1.next()
            X.06Yv r0 = (X.06Yv) r0
            r7.LLJJIJI = r1
            r7.LL = r2
            r7.LLJJJ = r6
            java.lang.Object r0 = r0.LJJIJIL(r7)
            if (r0 != r8) goto L28
            return r8
        L41:
            X.042g.LIZIZ(r4)
            boolean r0 = r10.isEmpty()
            r4 = 0
            if (r0 == 0) goto L51
            java.lang.Long r0 = X.07Hl.LJFF(r4)
            return r0
        L51:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r10.iterator()
        L5a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<kotlin.Unit>> r0 = X.C181470uJv.LIZIZ
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L5a
            r3.add(r0)
            goto L5a
        L70:
            java.util.List r1 = X.03SI.LJJJJLI(r3)
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L7f
            java.lang.Long r0 = X.07Hl.LJFF(r4)
            return r0
        L7f:
            long r2 = android.os.SystemClock.elapsedRealtime()
            java.util.Iterator r1 = r1.iterator()
            goto L28
        L88:
            X.0uJw r7 = new X.0uJw
            r7.<init>(r9, r11)
            goto L12
        L8e:
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r2
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            return r0
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181470uJv.LIZ(java.util.Collection, X.03z4):java.lang.Object");
    }
}
