package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BC9 extends 04cG {
    public final 03cw LJ;
    public final Function0<0888> LJFF;
    public 0888 LJI;
    public boolean LJII;

    public C1BC9(ReusedAssem reusedAssem, Function0 function0) {
        super(reusedAssem);
        this.LJ = reusedAssem;
        this.LJFF = function0;
    }

    public final void LJIIIZ() {
        0888 r0 = this.LJI;
        if (r0 != null) {
            r0.LIZIZ(this);
        }
    }

    public final void LJIIJ() {
        0888 r0 = this.LJI;
        if (r0 != null) {
            r0.LIZIZ(this);
        }
        super.LJIIJ();
    }

    public final void LJIIJJI() {
        0888 r0 = this.LJI;
        if (r0 != null) {
            r0.LIZIZ(this);
        }
        ((04cG) this).LIZJ = 04bq.LIZ;
    }

    public final <T extends 03nj> 04mk<T> LJIIL(String str, Class<T> cls, 0AqW r6) {
        if (r6 != null) {
            return super.LJIIL(str, cls, r6);
        }
        try {
            return LJIILIIL(this, new 04ms<>(cls, str), new ArrayList(), this.LJ);
        } catch (StackOverflowError unused) {
            throw new IllegalStateException("vProvider: stack over flow when provide");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (0 != 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends X.03nj> X.04mk<T> LJIILIIL(X.04cG r9, X.04ms<T> r10, java.util.List<X.04cG> r11, X.03cw r12) {
        /*
            r8 = this;
            r5 = r11
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            boolean r0 = r5.contains(r9)
            r2 = 0
            if (r0 == 0) goto Lb
            return r2
        Lb:
            java.util.Map r0 = r9.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            boolean r0 = r0.containsKey(r10)
            r7 = 1
            if (r0 != 0) goto L8d
            X.05p6 r0 = X.05p6.LJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto L8d
            java.lang.Object r1 = r12.getHost()
            boolean r0 = r1 instanceof X.04JB
            if (r0 == 0) goto L2f
            X.04JB r1 = (X.04JB) r1
            boolean r0 = r1.CH()
            if (r0 == 0) goto L2f
            return r2
        L2f:
            X.0888 r3 = r8.LJIILJJIL()
            if (r3 == 0) goto L7d
            java.util.Map r0 = r3.LIZ     // Catch: java.lang.Exception -> L6f
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> L6f
            java.lang.Object r6 = r0.get(r10)     // Catch: java.lang.Exception -> L6f
            java.util.Map r6 = (java.util.Map) r6     // Catch: java.lang.Exception -> L6f
            if (r6 == 0) goto L7d
            java.lang.Object r4 = r6.get(r9)     // Catch: java.lang.Exception -> L6f
            X.1BCA r4 = (X.C1BCA) r4     // Catch: java.lang.Exception -> L6f
            if (r4 == 0) goto L7d
            X.04cG r0 = r4.LIZ     // Catch: java.lang.Exception -> L6f
            java.util.Map r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L6f
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Exception -> L6f
            java.lang.Object r1 = r0.get(r10)     // Catch: java.lang.Exception -> L6f
            X.04mk<?> r0 = r4.LIZIZ     // Catch: java.lang.Exception -> L6f
            if (r1 == r0) goto L72
            java.util.Set r1 = r6.entrySet()     // Catch: java.lang.Exception -> L6f
            X.0Q8P r0 = new X.0Q8P     // Catch: java.lang.Exception -> L6f
            r0.<init>(r4)     // Catch: java.lang.Exception -> L6f
            X.03S5.LJJIII(r1, r0, r7)     // Catch: java.lang.Exception -> L6f
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L7d
            java.util.Map r0 = r3.LIZ     // Catch: java.lang.Exception -> L6f
            r0.remove(r10)     // Catch: java.lang.Exception -> L6f
            goto L7d
        L6f:
            if (r2 == 0) goto L7d
            goto L73
        L72:
            r2 = r4
        L73:
            X.04cG r1 = r2.LIZ
            X.04mk<?> r0 = r2.LIZIZ
            r3.LIZ(r10, r11, r1, r0)
            X.04mk<?> r0 = r2.LIZIZ
            return r0
        L7d:
            r5.add(r9)
            X.03cw r1 = r9.LJIIIIZZ()
            X.04cG r0 = r1.getTree()
            X.04mk r0 = r8.LJIILIIL(r0, r10, r11, r1)
            return r0
        L8d:
            java.util.Map r0 = r9.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r10)
            boolean r0 = r1 instanceof X.04mk
            if (r0 == 0) goto Laf
            X.04mk r1 = (X.04mk) r1
            if (r1 == 0) goto Laf
            boolean r0 = r11.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lae
            X.0888 r0 = r8.LJIILJJIL()
            if (r0 == 0) goto Lae
            r0.LIZ(r10, r11, r9, r1)
        Lae:
            return r1
        Laf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BC9.LJIILIIL(X.04cG, X.04ms, java.util.List, X.03cw):X.04mk");
    }

    public final 0888 LJIILJJIL() {
        0888 r0 = this.LJI;
        if (r0 != null) {
            return r0;
        }
        0888 r2 = null;
        if (this.LJII) {
            return null;
        }
        this.LJII = true;
        try {
            0888 r02 = (0888) this.LJFF.invoke();
            if (r02 != null) {
                this.LJI = r02;
                r2 = r02;
            }
            return r2;
        } finally {
            this.LJII = false;
        }
    }
}
