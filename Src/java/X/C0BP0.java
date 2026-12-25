package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bp0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bp0<E> extends 08BE<E> {
    public final 048R LLJLIL;

    public C0Bp0(int i, 048R r4, Function1<? super E, Unit> function1) {
        super(i, function1);
        this.LLJLIL = r4;
        if (r4 == 048R.SUSPEND) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("This implementation does not support suspension for senders, use ");
            sbLIZ.append(02zz.LIZ(08BE.class).LIZJ());
            sbLIZ.append(" instead");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i >= 1) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Buffered channel capacity must be at least 1, but ");
        sbLIZ2.append(i);
        sbLIZ2.append(" was specified");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qfa */
    public final Object LJIIJ(E e, 03z4<? super Unit> r4) throws Throwable {
        0qfa r1;
        Object objLJJJIL = LJJJIL(e, true);
        if (!(objLJJJIL instanceof 0qY5)) {
            return Unit.LIZ;
        }
        08r0.LIZ(objLJJJIL);
        Function1 function1 = ((08BE) this).LLJJIJI;
        if (function1 == null || (r1 = 0qfY.LIZIZ(function1, e, (0qfa) null)) == null) {
            throw LJIL();
        }
        C0Bd0.LIZ(r1, LJIL());
        throw r1;
    }

    public final Object LJIILJJIL(E e) {
        return LJJJIL(e, false);
    }

    public final boolean LJJIII() {
        return this.LLJLIL == 048R.DROP_OLDEST;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qfa */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cd, code lost:
    
        return kotlin.Unit.LIZ;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJIL(E r18, boolean r19) throws X.0qfa {
        /*
            r17 = this;
            r9 = r17
            X.048R r1 = r9.LLJLIL
            X.048R r0 = X.048R.DROP_LATEST
            r2 = 0
            r12 = r18
            if (r1 != r0) goto L29
            java.lang.Object r1 = super.LJIILJJIL(r12)
            boolean r0 = r1 instanceof X.08db
            r0 = r0 ^ 1
            if (r0 != 0) goto Lcd
            boolean r0 = r1 instanceof X.0qY5
            if (r0 != 0) goto Lcd
            if (r19 == 0) goto L26
            kotlin.jvm.functions.Function1 r0 = r9.LLJJIJI
            if (r0 == 0) goto L26
            X.0qfa r0 = X.0qfY.LIZIZ(r0, r12, r2)
            if (r0 == 0) goto L26
            throw r0
        L26:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            return r1
        L29:
            X.03Ip r15 = X.08C2.LIZLLL
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = X.08BE.LLJJJJJIL
            java.lang.Object r4 = r0.get(r9)
            X.08C5 r4 = (X.08C5) r4
        L33:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = X.08BE.LLJJIJIL
            long r0 = r0.getAndIncrement(r9)
            r2 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r13 = r0 & r2
            r2 = 0
            boolean r16 = r9.LJJIFFI(r0, r2)
            int r7 = X.08C2.LIZIZ
            long r0 = (long) r7
            long r2 = r13 / r0
            long r5 = r13 % r0
            int r11 = (int) r5
            long r5 = r4.LLJJIJIIJIL
            int r8 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r8 == 0) goto L65
            X.08C5 r10 = r9.LJIILLIIL(r2, r4)
            if (r10 != 0) goto L66
            if (r16 == 0) goto L33
            java.lang.Throwable r0 = r9.LJIL()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        L65:
            r10 = r4
        L66:
            int r3 = r9.LJJIZ(r10, r11, r12, r13, r15, r16)
            if (r3 == 0) goto Lc8
            r2 = 1
            if (r3 == r2) goto Lcb
            r2 = 2
            if (r3 == r2) goto La1
            r0 = 3
            if (r3 == r0) goto L95
            r0 = 4
            if (r3 == r0) goto L80
            r0 = 5
            if (r3 != r0) goto L7e
            r10.LIZ()
        L7e:
            r4 = r10
            goto L33
        L80:
            long r1 = r9.LJIJJ()
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L8b
            r10.LIZ()
        L8b:
            java.lang.Throwable r0 = r9.LJIL()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unexpected"
            r0.toString()
            r1.<init>(r0)
            throw r1
        La1:
            if (r16 == 0) goto Lb0
            r10.LJII()
            java.lang.Throwable r0 = r9.LJIL()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        Lb0:
            boolean r2 = r15 instanceof X.046f
            if (r2 == 0) goto Lbd
            X.046f r15 = (X.046f) r15
            if (r15 == 0) goto Lbd
            int r2 = r11 + r7
            r15.LIZLLL(r10, r2)
        Lbd:
            long r2 = r10.LLJJIJIIJIL
            long r2 = r2 * r0
            long r0 = (long) r11
            long r2 = r2 + r0
            r9.LJI(r2)
            kotlin.Unit r1 = kotlin.Unit.LIZ
            return r1
        Lc8:
            r10.LIZ()
        Lcb:
            kotlin.Unit r1 = kotlin.Unit.LIZ
        Lcd:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Bp0.LJJJIL(java.lang.Object, boolean):java.lang.Object");
    }
}
