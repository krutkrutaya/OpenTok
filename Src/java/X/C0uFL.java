package X;

import com.google.gson.Gson;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFL {
    public static final C0uFL LIZ = new C0uFL();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final AtomicLong LIZJ = new AtomicLong(0);

    public static boolean LIZ(long j) {
        return j != LIZJ.get();
    }

    public static void LIZJ(String str, int i, int i2, int i3, Function1 function1) {
        int i4 = i + i2;
        Gson gson = 0JO4.LIZIZ;
        int i5 = 0JLV.LIZ().LIZ.getInt("current_inner_circle_count", 0);
        long jIncrementAndGet = LIZJ.incrementAndGet();
        0JLV.LIZ().LIZJ(i4);
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0ZZR(jIncrementAndGet, str, i3, i4, i5, function1, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r9, int r10, int r11, long r12, java.lang.String r14, X.03z4 r15) {
        /*
            r8 = this;
            boolean r0 = r15 instanceof X.C0uFM
            if (r0 == 0) goto L2b
            r6 = r15
            X.0uFM r6 = (X.C0uFM) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L31
            int r11 = r6.LLJJIJIL
            int r10 = r6.LLJJIJIIJIL
            long r12 = r6.LL
            java.lang.Object r14 = r6.LLJJIJI
            java.lang.String r14 = (java.lang.String) r14
            goto L6f
        L2b:
            X.0uFM r6 = new X.0uFM
            r6.<init>(r8, r15)
            goto L12
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            boolean r0 = LIZ(r12)
            if (r0 == 0) goto L47
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L47:
            com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService r0 = com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService.LIZIZ     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            X.03D3 r1 = r0.updateCloseFriendList(r14, r9)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            X.0YmB r0 = X.0YmB.LL     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            X.05pP r7 = r1.LJJJLZIJ(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            X.0NLn r4 = new X.0NLn     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r4.<init>(r12)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r0 = 3
            X.0Aec r0 = r7.LJJLJ(r0, r4)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r6.LLJJIJI = r14     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r6.LL = r12     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r6.LLJJIJIIJIL = r10     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r6.LLJJIJIL = r11     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r6.LLJJJJ = r3     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            java.lang.Object r0 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            if (r0 != r5) goto L72
            return r5
        L6f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
        L72:
            boolean r0 = LIZ(r12)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            if (r0 != 0) goto Lde
            com.google.gson.Gson r0 = X.0JO4.LIZIZ     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            X.0JO4 r0 = X.0JLV.LIZ()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r0.LIZJ(r10)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            X.0JO4 r6 = X.0JLV.LIZ()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            char[] r1 = new char[r3]     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r0 = 44
            r1[r2] = r0     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLJLI(r2, r0, r14, r2, r1)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r5.<init>()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
        L99:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            if (r0 == 0) goto Lb6
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            int r0 = r0.length()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            if (r0 <= 0) goto Lad
            goto Laf
        Lad:
            r0 = 0
            goto Lb0
        Laf:
            r0 = 1
        Lb0:
            if (r0 == 0) goto L99
            r5.add(r1)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            goto L99
        Lb6:
            java.util.Set r0 = X.03SI.LLILII(r5)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            r6.LIZIZ(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ld3
            goto Lde
        Lbe:
            boolean r0 = LIZ(r12)
            if (r0 == 0) goto Lc9
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lc9:
            com.google.gson.Gson r0 = X.0JO4.LIZIZ
            X.0JO4 r0 = X.0JLV.LIZ()
            r0.LIZJ(r11)
            goto Ldf
        Ld3:
            boolean r0 = LIZ(r12)
            if (r0 == 0) goto Ldf
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lde:
            r2 = 1
        Ldf:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uFL.LIZIZ(int, int, int, long, java.lang.String, X.03z4):java.lang.Object");
    }
}
