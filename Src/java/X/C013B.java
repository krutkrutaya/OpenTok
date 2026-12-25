package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.013B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013B {
    /* JADX WARN: Removed duplicated region for block: B:13:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C01X7 LIZ(X.03gM r12, java.lang.Object r13, androidx.lifecycle.Lifecycle r14, androidx.lifecycle.Lifecycle.State r15, kotlin.coroutines.CoroutineContext r16, X.InterfaceC0247009b r17, int r18) {
        /*
            r2 = 4
            java.lang.Object[] r1 = new java.lang.Object[r2]
            r6 = 0
            r11 = r12
            r1[r6] = r11
            r0 = 1
            r8 = r14
            r1[r0] = r8
            r0 = 2
            r9 = r15
            r1[r0] = r9
            r0 = 3
            r10 = r16
            r1[r0] = r10
            r5 = r17
            boolean r4 = r5.LJFF(r8)
            r7 = r18
            r0 = r7 & 7168(0x1c00, float:1.0045E-41)
            r0 = r0 ^ 3072(0xc00, float:4.305E-42)
            r3 = 2048(0x800, float:2.87E-42)
            if (r0 <= r3) goto L2e
            int r0 = r9.ordinal()
            boolean r0 = r5.LJJIJ(r0)
            if (r0 != 0) goto L32
        L2e:
            r0 = r7 & 3072(0xc00, float:4.305E-42)
            if (r0 != r3) goto L33
        L32:
            r6 = 1
        L33:
            r4 = r4 | r6
            boolean r0 = r5.LJFF(r10)
            r4 = r4 | r0
            boolean r0 = r5.LJFF(r11)
            r4 = r4 | r0
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L56
        L4d:
            X.02so r7 = new X.02so
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)
            r5.LJIIZILJ(r7)
        L56:
            kotlin.jvm.functions.Function2 r7 = (kotlin.jvm.functions.Function2) r7
            java.lang.Object r4 = r5.LJIIJ()
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r3 = X.C009V.LIZIZ
            if (r4 != r3) goto L6c
            X.01X7 r4 = X.C0271009z.LJI(r13)
            r5.LJIIZILJ(r4)
        L6c:
            X.01X7 r4 = (X.C01X7) r4
            java.lang.Object[] r2 = java.util.Arrays.copyOf(r1, r2)
            boolean r0 = r5.LJFF(r7)
            java.lang.Object r1 = r5.LJIIJ()
            if (r0 != 0) goto L7e
            if (r1 != r3) goto L87
        L7e:
            X.02nv r1 = new X.02nv
            r0 = 0
            r1.<init>(r7, r4, r0)
            r5.LJIIZILJ(r1)
        L87:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            X.C0256009k.LJII(r2, r1, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C013B.LIZ(X.03gM, java.lang.Object, androidx.lifecycle.Lifecycle, androidx.lifecycle.Lifecycle$State, kotlin.coroutines.CoroutineContext, X.009b, int):X.01X7");
    }

    public static final C01X7 LIZIZ(03gQ r8, InterfaceC0247009b interfaceC0247009b, int i) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) interfaceC0247009b.LJIJJ(C013G.LIZ);
        int i2 = i << 3;
        return LIZ(r8, r8.getValue(), lifecycleOwner.getLifecycle(), Lifecycle.State.STARTED, 03SP.INSTANCE, interfaceC0247009b, (i & 14) | (i2 & 7168) | (i2 & 57344));
    }
}
