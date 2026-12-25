package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C195900qJ {
    public static final float LIZ = 400;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.InterfaceC179900nj r6, float r7, X.C400801iG r8, X.InterfaceC124300el r9, X.C610002au r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C610302ax
            if (r0 == 0) goto L65
            r4 = r11
            X.02ax r4 = (X.C610302ax) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r5 = 1
            if (r0 == 0) goto L35
            if (r0 != r5) goto L6b
            float r7 = r4.LL
            X.099v r2 = r4.LLJJIJIIJIL
            X.01iG r8 = r4.LLJJIJI
            X.042g.LIZIZ(r1)
        L28:
            X.00qC r3 = new X.00qC
            float r0 = r2.element
            float r7 = r7 - r0
            java.lang.Float r0 = X.07Hl.LIZLLL(r7)
            r3.<init>(r0, r8)
            return r3
        L35:
            X.042g.LIZIZ(r1)
            X.099v r2 = new X.099v
            r2.<init>()
            java.lang.Object r0 = r8.LJIIIIZZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L63
            r0 = 1
        L4d:
            r1 = r0 ^ 1
            X.02ay r0 = new X.02ay
            r0.<init>(r7, r2, r6, r10)
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r2
            r4.LL = r7
            r4.LLJJJ = r5
            java.lang.Object r0 = X.C122100eP.LIZLLL(r8, r9, r1, r0, r4)
            if (r0 != r3) goto L28
            return r3
        L63:
            r0 = 0
            goto L4d
        L65:
            X.02ax r4 = new X.02ax
            r4.<init>(r11)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195900qJ.LIZ(X.00nj, float, X.01iG, X.00el, X.02au, X.03z4):java.lang.Object");
    }

    public static final void LIZIZ(C121200eG c121200eG, InterfaceC179900nj interfaceC179900nj, Function1 function1, float f) {
        float fLIZIZ;
        try {
            fLIZIZ = interfaceC179900nj.LIZIZ(f);
        } catch (CancellationException unused) {
            c121200eG.LIZ();
            fLIZIZ = 0.0f;
        }
        function1.invoke(Float.valueOf(fLIZIZ));
        if (Math.abs(f - fLIZIZ) > 0.5f) {
            c121200eG.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.InterfaceC179900nj r13, float r14, float r15, X.C400801iG r16, X.InterfaceC121400eI r17, kotlin.jvm.functions.Function1 r18, X.03z4 r19) {
        /*
            r7 = r16
            r3 = r19
            boolean r0 = r3 instanceof X.C610502az
            if (r0 == 0) goto L93
            r12 = r3
            X.02az r12 = (X.C610502az) r12
            int r2 = r12.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r12.LLJJJIL = r2
        L16:
            java.lang.Object r6 = r12.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJJIL
            r3 = 0
            r5 = 1
            if (r0 == 0) goto L50
            if (r0 != r5) goto L9a
            float r1 = r12.LLJJIJI
            float r14 = r12.LL
            X.099v r2 = r12.LLJJIJIL
            X.01iG r7 = r12.LLJJIJIIJIL
            X.042g.LIZIZ(r6)
        L2f:
            java.lang.Object r0 = r7.LJIIIIZZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r5 = LIZLLL(r0, r1)
            X.00qC r4 = new X.00qC
            float r0 = r2.element
            float r14 = r14 - r0
            java.lang.Float r1 = X.07Hl.LIZLLL(r14)
            r0 = 29
            X.01iG r0 = X.C122000eO.LIZJ(r7, r3, r5, r0)
            r4.<init>(r1, r0)
            return r4
        L50:
            X.042g.LIZIZ(r6)
            X.099v r2 = new X.099v
            r2.<init>()
            java.lang.Object r0 = r7.LJIIIIZZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            java.lang.Float r8 = X.07Hl.LIZLLL(r14)
            java.lang.Object r0 = r7.LJIIIIZZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L91
            r0 = 1
        L75:
            r10 = r0 ^ 1
            X.02b0 r11 = new X.02b0
            r0 = r18
            r11.<init>(r15, r2, r13, r0)
            r12.LLJJIJIIJIL = r7
            r12.LLJJIJIL = r2
            r12.LL = r14
            r12.LLJJIJI = r1
            r12.LLJJJIL = r5
            r9 = r17
            java.lang.Object r0 = X.C122100eP.LJ(r7, r8, r9, r10, r11, r12)
            if (r0 != r4) goto L2f
            return r4
        L91:
            r0 = 0
            goto L75
        L93:
            X.02az r12 = new X.02az
            r12.<init>(r3)
            goto L16
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195900qJ.LIZJ(X.00nj, float, float, X.01iG, X.00eI, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public static final float LIZLLL(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        if (f2 > 0.0f) {
            if (f > f2) {
                return f2;
            }
        } else if (f < f2) {
            return f2;
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.InterfaceC425001mA LJ(X.InterfaceC196000qK r5, X.InterfaceC0247009b r6) {
        /*
            X.023i r0 = X.C00BP.LJII
            java.lang.Object r2 = r6.LJIJJ(r0)
            X.00el r4 = X.C105900bn.LIZ(r6)
            boolean r0 = r6.LJIILJJIL(r5)
            if (r0 != 0) goto L3e
            r1 = 0
        L11:
            boolean r0 = r6.LJIILJJIL(r4)
            r1 = r1 | r0
            boolean r0 = r6.LJIILJJIL(r2)
            r0 = r0 | r1
            java.lang.Object r1 = r6.LJIIJ()
            if (r0 != 0) goto L2a
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L3b
        L2a:
            r3 = 0
            r2 = 0
            r1 = 1137180672(0x43c80000, float:400.0)
            r0 = 5
            X.026J r0 = X.C121600eK.LIZLLL(r3, r1, r2, r0)
            X.029b r1 = new X.029b
            r1.<init>(r5, r4, r0)
            r6.LJIIZILJ(r1)
        L3b:
            X.01mA r1 = (X.InterfaceC425001mA) r1
            return r1
        L3e:
            r1 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195900qJ.LJ(X.00qK, X.009b):X.01mA");
    }
}
