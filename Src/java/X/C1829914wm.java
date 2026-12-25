package X;

import X.InterfaceC1833614xN;
import java.lang.reflect.Type;
import kotlin.jvm.internal.AwS241S0300000_29_I1;

/* renamed from: X.14wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1829914wm<R, M, C extends InterfaceC1833614xN> extends AbstractC1830614wt<R, C> implements InterfaceC1826114wA {
    public final C02zH LIZJ;

    public C1829914wm(InterfaceC1826814wH<R, C> interfaceC1826814wH, InterfaceC1831614x3<R, M, C> interfaceC1831614x3, Type type) {
        super(interfaceC1826814wH);
        this.LIZJ = C02zF.LIZJ(new AwS241S0300000_29_I1((C1829914wm) this, (InterfaceC1831614x3) interfaceC1831614x3, type, (Type) 24));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <R, M, C extends X.InterfaceC1833614xN> java.lang.Object LJIIJJI(X.C1829914wm<R, M, C> r5, C r6, X.InterfaceC252503z4<? super X.C030D<? extends R>> r7) {
        /*
            boolean r0 = r7 instanceof X.C1830014wn
            if (r0 == 0) goto L40
            r4 = r7
            X.14wn r4 = (X.C1830014wn) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L46
            X.C2641042g.LIZIZ(r3)
            X.030D r3 = (X.C030D) r3
            java.lang.Object r0 = r3.m10unboximpl()
        L28:
            return r0
        L29:
            X.C2641042g.LIZIZ(r3)
            r0 = r5
            X.14wl r0 = (X.C1829814wl) r0
            X.14wu r0 = r0.LJIIL()
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r5.LJIIJ(r6, r0, r4)
            if (r0 != r2) goto L28
            return r2
        L40:
            X.14wn r4 = new X.14wn
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1829914wm.LJIIJJI(X.14wm, X.14xN, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC1826714wG
    public final Object LIZLLL(C c2, InterfaceC252503z4<? super C030D<? extends R>> interfaceC252503z4) {
        return LJIIJJI(this, c2, interfaceC252503z4);
    }

    @Override // X.InterfaceC1826114wA
    public final <T> T LJFF(C1831914x6<M, T> c1831914x6) {
        return (T) ((C1829814wl) this).LJIIL().LJFF(c1831914x6);
    }

    @Override // X.InterfaceC1826114wA
    public final M get() {
        return ((C1829814wl) this).LJIIL().get();
    }

    @Override // X.InterfaceC1826114wA
    public final void reset() {
        ((C1829814wl) this).LJIIL().reset();
    }
}
