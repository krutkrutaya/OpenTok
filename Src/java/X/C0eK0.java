package X;

/* renamed from: X.0EK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EK0<U, T extends U> extends 03zQ<T> implements Runnable {
    public final long LLJJJ;

    public C0EK0(long j, 03z4<? super U> r4) {
        super(r4, r4.getContext());
        this.LLJJJ = j;
    }

    public final String LJJLIIIJILLIZJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super/*X.03zP*/.LJJLIIIJILLIZJL());
        sbLIZ.append("(timeMillis=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII() {
        /*
            r4 = this;
            long r2 = r4.LLJJJ
            kotlin.coroutines.CoroutineContext r0 = r4.LLJJIJIIJIL
            X.03NV r1 = X.03zw.LIZLLL(r0)
            boolean r0 = r1 instanceof X.1f5t
            if (r0 == 0) goto L1b
            X.1f5t r1 = (X.1f5t) r1
            if (r1 == 0) goto L1b
            X.0GHl r0 = X.0GHl.MILLISECONDS
            X.0GHm.LJIIIIZZ(r2, r0)
            java.lang.String r1 = r1.LLIIIZ()
            if (r1 != 0) goto L30
        L1b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Timed out waiting for "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " ms"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
        L30:
            X.07fd r0 = new X.07fd
            r0.<init>(r1, r4)
            r4.LJJIII(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EK0.LJJZZIII():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LJJZZIII();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
