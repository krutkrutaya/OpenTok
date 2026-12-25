package X;

import h0.n2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C120100e5 {
    public static final C026J<Float> LIZ = C121600eK.LIZLLL(0.0f, 0.0f, null, 7);
    public static final C026J<C216900th> LIZIZ;

    static {
        C01J6 c01j6 = C120000e4.LIZ;
        LIZIZ = C121600eK.LIZLLL(0.0f, 0.0f, new C216900th(0.1f), 3);
        C121600eK.LIZLLL(0.0f, 0.0f, new C01JC((Float.floatToRawIntBits(0.5f) << 32) | (Float.floatToRawIntBits(0.5f) & 4294967295L)), 3);
        C121600eK.LIZLLL(0.0f, 0.0f, new C01J3((Float.floatToRawIntBits(0.5f) << 32) | (Float.floatToRawIntBits(0.5f) & 4294967295L)), 3);
        C121600eK.LIZLLL(0.0f, 0.0f, C120000e4.LIZ, 3);
        C121600eK.LIZLLL(0.0f, 0.0f, 1, 3);
        C121600eK.LIZLLL(0.0f, 0.0f, new C217900tr(C120000e4.LIZ()), 3);
        C121600eK.LIZLLL(0.0f, 0.0f, new C218500tx(C120000e4.LIZIZ()), 3);
    }

    public static final C009L LIZ(float f, InterfaceC400301iB interfaceC400301iB, String str, Function1 function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        Function1 function12 = function1;
        String str2 = str;
        InterfaceC400301iB interfaceC400301iB2 = interfaceC400301iB;
        if ((i2 & 2) != 0) {
            interfaceC400301iB2 = LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str2 = "DpAnimation";
        }
        if ((i2 & 8) != 0) {
            function12 = null;
        }
        int i3 = i << 6;
        return LIZJ(new C216900th(f), n2.LIZJ, interfaceC400301iB2, null, str2, function12, interfaceC0247009b, (i & 14) | ((i << 3) & 896) | (57344 & i3) | (i3 & 458752), 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C009L LIZIZ(float r5, X.InterfaceC400301iB r6, float r7, java.lang.String r8, kotlin.jvm.functions.Function1 r9, X.InterfaceC0247009b r10, int r11, int r12) {
        /*
            r1 = r11
            r9 = r9
            r8 = r8
            r6 = r6
            r0 = r12 & 2
            if (r0 == 0) goto La
            X.026J<java.lang.Float> r6 = X.C120100e5.LIZ
        La:
            r0 = r12 & 4
            if (r0 == 0) goto L11
            r7 = 1008981770(0x3c23d70a, float:0.01)
        L11:
            r0 = r12 & 8
            if (r0 == 0) goto L17
            java.lang.String r8 = "FloatAnimation"
        L17:
            r0 = r12 & 16
            if (r0 == 0) goto L1c
            r9 = 0
        L1c:
            X.026J<java.lang.Float> r0 = X.C120100e5.LIZ
            r3 = 3
            r10 = r10
            if (r6 != r0) goto L7c
            r0 = 1125558999(0x4316aad7, float:150.66734)
            r10.LJJIJL(r0)
            r0 = r1 & 896(0x380, float:1.256E-42)
            r0 = r0 ^ 384(0x180, float:5.38E-43)
            r2 = 256(0x100, float:3.59E-43)
            if (r0 <= r2) goto L36
            boolean r0 = r10.LJJIIZI(r7)
            if (r0 != 0) goto L7a
        L36:
            r0 = r1 & 384(0x180, float:5.38E-43)
            if (r0 == r2) goto L7a
            r0 = 0
        L3b:
            java.lang.Object r6 = r10.LJIIJ()
            if (r0 != 0) goto L4a
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r6 != r0) goto L56
        L4a:
            java.lang.Float r2 = java.lang.Float.valueOf(r7)
            r0 = 0
            X.026J r6 = X.C121600eK.LIZLLL(r0, r0, r2, r3)
            r10.LJIIZILJ(r6)
        L56:
            X.026J r6 = (X.C026J) r6
            r10.LIZJ()
        L5b:
            java.lang.Float r4 = java.lang.Float.valueOf(r5)
            X.01iH r5 = h0.n2.LIZ
            java.lang.Float r7 = java.lang.Float.valueOf(r7)
            r11 = r1 & 14
            int r1 = r1 << r3
            r0 = r1 & 7168(0x1c00, float:1.0045E-41)
            r11 = r11 | r0
            r0 = 57344(0xe000, float:8.0356E-41)
            r0 = r0 & r1
            r11 = r11 | r0
            r0 = 458752(0x70000, float:6.42848E-40)
            r1 = r1 & r0
            r11 = r11 | r1
            r12 = 0
            X.009L r0 = LIZJ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r0
        L7a:
            r0 = 1
            goto L3b
        L7c:
            r0 = 1125668925(0x4318583d, float:152.34468)
            r10.LJJIJL(r0)
            r10.LIZJ()
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120100e5.LIZIZ(float, X.01iB, float, java.lang.String, kotlin.jvm.functions.Function1, X.009b, int, int):X.009L");
    }

    public static final <T, V extends AbstractC122600eU> C009L<T> LIZJ(T t, InterfaceC121700eL<T, V> interfaceC121700eL, InterfaceC121400eI<T> interfaceC121400eI, T t2, String str, Function1<? super T, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        if ((i2 & 4) != 0) {
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = C121600eK.LIZLLL(0.0f, 0.0f, null, 7);
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            interfaceC121400eI = (C026J) objLJIIJ;
        }
        if ((i2 & 8) != 0) {
            t2 = null;
        }
        if ((i2 & 32) != 0) {
            function1 = null;
        }
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        Object obj = C009V.LIZIZ;
        if (objLJIIJ2 == obj) {
            objLJIIJ2 = C0271009z.LJI(null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ2;
        Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ3 == obj) {
            objLJIIJ3 = new C119500dz(t, interfaceC121700eL, t2);
            interfaceC0247009b.LJIIZILJ(objLJIIJ3);
        }
        C119500dz c119500dz = (C119500dz) objLJIIJ3;
        C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(function1, interfaceC0247009b);
        if (t2 != null && (interfaceC121400eI instanceof C026J)) {
            C026J c026j = (C026J) interfaceC121400eI;
            if (!Intrinsics.LJI(c026j.LIZJ, t2)) {
                interfaceC121400eI = new C026J<>(c026j.LIZ, c026j.LIZIZ, t2);
            }
        }
        C01X7 c01x7LJIIJJI2 = C0271009z.LJIIJJI(interfaceC121400eI, interfaceC0247009b);
        Object objLJIIJ4 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ4 == obj) {
            objLJIIJ4 = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
            interfaceC0247009b.LJIIZILJ(objLJIIJ4);
        }
        08B5 r5 = (08B5) objLJIIJ4;
        boolean zLJFF = interfaceC0247009b.LJFF(r5) | ((((i & 14) ^ 6) > 4 && interfaceC0247009b.LJFF(t)) || (i & 6) == 4);
        Object objLJIIJ5 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ5 == obj) {
            objLJIIJ5 = new C02VV(r5, t);
            interfaceC0247009b.LJIIZILJ(objLJIIJ5);
        }
        C0256009k.LJIIIIZZ((Function0) objLJIIJ5, interfaceC0247009b);
        boolean zLJFF2 = interfaceC0247009b.LJFF(r5) | interfaceC0247009b.LJFF(c119500dz) | interfaceC0247009b.LJIILJJIL(c01x7LJIIJJI2) | interfaceC0247009b.LJIILJJIL(c01x7LJIIJJI);
        Object objLJIIJ6 = interfaceC0247009b.LJIIJ();
        if (zLJFF2 || objLJIIJ6 == obj) {
            objLJIIJ6 = new C702902pt(r5, c119500dz, c01x7LJIIJJI2, c01x7LJIIJJI, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ6);
        }
        C0256009k.LJI(r5, (Function2) objLJIIJ6, interfaceC0247009b);
        C009L<T> c009l = (C009L) c01x7.getValue();
        return c009l == null ? c119500dz.LIZJ : c009l;
    }
}
