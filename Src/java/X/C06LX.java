package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.ranges.IntRange;

/* renamed from: X.06LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LX implements Iterator<IntRange>, 02yh {
    public int LL = -1;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public IntRange LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C032705on LLJJJIL;

    public C06LX(C032705on c032705on) {
        this.LLJJJIL = c032705on;
        int iLJFF = 03K8.LJFF(c032705on.LIZIZ, 0, c032705on.LIZ.length());
        this.LLJJIJI = iLJFF;
        this.LLJJIJIIJIL = iLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            int r6 = r7.LLJJIJIIJIL
            r5 = 0
            if (r6 >= 0) goto Lb
            r7.LL = r5
            r0 = 0
            r7.LLJJIJIL = r0
            return
        Lb:
            X.05on r2 = r7.LLJJJIL
            int r1 = r2.LIZJ
            r4 = -1
            r3 = 1
            if (r1 <= 0) goto L1b
            int r0 = r7.LLJJJ
            int r0 = r0 + 1
            r7.LLJJJ = r0
            if (r0 >= r1) goto L73
        L1b:
            java.lang.CharSequence r0 = r2.LIZ
            int r0 = r0.length()
            if (r6 > r0) goto L73
            X.05on r0 = r7.LLJJJIL
            kotlin.jvm.functions.Function2<java.lang.CharSequence, java.lang.Integer, kotlin.Pair<java.lang.Integer, java.lang.Integer>> r2 = r0.LIZLLL
            java.lang.CharSequence r1 = r0.LIZ
            int r0 = r7.LLJJIJIIJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r2.invoke(r1, r0)
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 != 0) goto L4d
            kotlin.ranges.IntRange r2 = new kotlin.ranges.IntRange
            int r1 = r7.LLJJIJI
            X.05on r0 = r7.LLJJJIL
            java.lang.CharSequence r0 = r0.LIZ
            int r0 = kotlin.text.c0.LJJIZ(r0)
            r2.<init>(r1, r0)
            r7.LLJJIJIL = r2
            r7.LLJJIJIIJIL = r4
        L4a:
            r7.LL = r3
            return
        L4d:
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            int r0 = r7.LLJJIJI
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r0, r2)
            r7.LLJJIJIL = r0
            int r2 = r2 + r1
            r7.LLJJIJI = r2
            if (r1 != 0) goto L6f
            r5 = 1
        L6f:
            int r2 = r2 + r5
            r7.LLJJIJIIJIL = r2
            goto L4a
        L73:
            kotlin.ranges.IntRange r2 = new kotlin.ranges.IntRange
            int r1 = r7.LLJJIJI
            X.05on r0 = r7.LLJJJIL
            java.lang.CharSequence r0 = r0.LIZ
            int r0 = kotlin.text.c0.LJJIZ(r0)
            r2.<init>(r1, r0)
            r7.LLJJIJIL = r2
            r7.LLJJIJIIJIL = r4
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06LX.LIZ():void");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.LL == -1) {
            LIZ();
        }
        return this.LL == 1;
    }

    @Override // java.util.Iterator
    public final IntRange next() {
        if (this.LL == -1) {
            LIZ();
        }
        if (this.LL == 0) {
            throw new NoSuchElementException();
        }
        IntRange intRange = this.LLJJIJIL;
        this.LLJJIJIL = null;
        this.LL = -1;
        return intRange;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
