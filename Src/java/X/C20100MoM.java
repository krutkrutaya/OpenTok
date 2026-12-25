package X;

/* renamed from: X.0MoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20100MoM<T, R> extends 03D3<R> {
    public final 03D1<? extends T>[] LL;
    public final 03CB<? super Object[], ? extends R> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Iterable<? extends 03D1<? extends T>> LLJJIJI = null;
    public final boolean LLJJJ = false;

    public C20100MoM(03D1[] r2, 03CB r3, int i) {
        this.LL = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final void LJLIL(03CV<? super R> r13) {
        int length;
        03D1<? extends T>[] r5 = this.LL;
        if (r5 == null) {
            r5 = new 03D3[8];
            length = 0;
            for (03D1<? extends T> r1 : this.LLJJIJI) {
                if (length == r5.length) {
                    03D1<? extends T>[] r0 = new 03D1[(length >> 2) + length];
                    System.arraycopy(r5, 0, r0, 0, length);
                    r5 = r0;
                }
                r5[length] = r1;
                length++;
            }
        } else {
            length = r5.length;
        }
        if (length == 0) {
            0BTh.complete(r13);
            return;
        }
        C20110MoN c20110MoN = new C20110MoN(length, this.LLJJIJIL, r13, this.LLJJIJIIJIL, this.LLJJJ);
        C20120MoO<T, R>[] c20120MoOArr = c20110MoN.LLJJIJIIJIL;
        int length2 = c20120MoOArr.length;
        c20110MoN.LL.onSubscribe(c20110MoN);
        for (int i = 0; i < length2 && !c20110MoN.LLJJJJJIL && !c20110MoN.LLJJJJ; i++) {
            r5[i].LIZIZ(c20120MoOArr[i]);
        }
    }
}
