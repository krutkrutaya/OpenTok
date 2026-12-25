package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2625610vt implements InterfaceC2625910vw {
    public final Map<String, C2625210vp> LIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    @Override // X.InterfaceC2625910vw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r12, int r13, X.03z4<? super X.C2626810w5> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C2625810vv
            if (r0 == 0) goto L52
            r5 = r14
            X.10vv r5 = (X.C2625810vv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3e
            if (r1 != r0) goto L90
            X.042g.LIZIZ(r4)
        L22:
            X.10vu r4 = (X.C2625710vu) r4
            java.util.List<X.10vp> r0 = r4.LIZ
            java.util.Iterator r3 = r0.iterator()
        L2a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r2 = r3.next()
            X.10vp r2 = (X.C2625210vp) r2
            java.util.Map<java.lang.String, X.10vp> r1 = r11.LIZ
            java.lang.String r0 = r2.LL
            r1.put(r0, r2)
            goto L2a
        L3e:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r0
            X.03NK r2 = X.03M1.LIZJ
            X.10wC r1 = new X.10wC
            r0 = 0
            r1.<init>(r12, r13, r0)
            java.lang.Object r4 = X.040A.LJI(r5, r2, r1)
            if (r4 != r3) goto L22
            return r3
        L52:
            X.10vv r5 = new X.10vv
            r5.<init>(r11, r14)
            goto L12
        L58:
            java.util.List<X.10vp> r1 = r4.LIZ
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L69:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r1.next()
            X.10vp r0 = (X.C2625210vp) r0
            X.10vs r5 = new X.10vs
            java.lang.String r6 = r0.LL
            java.lang.String r7 = r0.LLJJIJI
            long r8 = r0.LLJJIJIIJIL
            java.lang.String r10 = ""
            r5.<init>(r6, r7, r8, r10)
            r3.add(r5)
            goto L69
        L86:
            boolean r2 = r4.LIZIZ
            int r1 = r4.LIZJ
            X.10w5 r0 = new X.10w5
            r0.<init>(r3, r2, r1)
            return r0
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2625610vt.LIZ(int, int, X.03z4):java.lang.Object");
    }
}
