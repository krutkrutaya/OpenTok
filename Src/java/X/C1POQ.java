package X;

import java.util.Map;

/* renamed from: X.1POQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POQ extends C1POZ {
    public final Map LLJJIJI;
    public final /* synthetic */ C1POS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1POQ(C1POS c1pos, Map map) {
        super(c1pos);
        this.LLJJIJIIJIL = c1pos;
        this.LLJJIJI = map;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00da, code lost:
    
        if (r1 != 0) goto L35;
     */
    @Override // X.C1POZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r7 = this;
            X.1POS r0 = r7.LLJJIJIIJIL
            X.0H27 r4 = new X.0H27
            X.053g r0 = r0.LIZLLL
            r4.<init>(r0)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Map r0 = r7.LLJJIJI
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r2 = r0.iterator()
        L1d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.next()
            X.0H2O r1 = (X.0H2O) r1
            boolean r0 = r1.LJIIJJI()
            if (r0 == 0) goto L3f
            java.util.Map r0 = r7.LLJJIJI
            java.lang.Object r0 = r0.get(r1)
            X.1POR r0 = (X.C1POR) r0
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L3f
            r6.add(r1)
            goto L1d
        L3f:
            r5.add(r1)
            goto L1d
        L43:
            boolean r0 = r6.isEmpty()
            r3 = 0
            r1 = -1
            if (r0 == 0) goto Laf
            int r2 = r5.size()
        L4f:
            if (r3 >= r2) goto Lc7
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r3)
            X.0H2O r1 = (X.0H2O) r1
            X.1POS r0 = r7.LLJJIJIIJIL
            android.content.Context r0 = r0.LIZJ
            int r1 = r4.LIZ(r0, r1)
            int r3 = r3 + 1
            if (r1 != 0) goto L4f
        L63:
            X.1POS r1 = r7.LLJJIJIIJIL
            boolean r0 = r1.LJIIL
            if (r0 == 0) goto L70
            X.1POH r0 = r1.LJIIJ
            if (r0 == 0) goto L70
            r0.LIZIZ()
        L70:
            java.util.Map r0 = r7.LLJJIJI
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r5 = r0.iterator()
        L7a:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Ldd
            java.lang.Object r1 = r5.next()
            X.0H2O r1 = (X.0H2O) r1
            java.util.Map r0 = r7.LLJJIJI
            java.lang.Object r3 = r0.get(r1)
            X.0H2k r3 = (X.0H2k) r3
            boolean r0 = r1.LJIIJJI()
            if (r0 == 0) goto Lab
            X.1POS r0 = r7.LLJJIJIIJIL
            android.content.Context r0 = r0.LIZJ
            int r0 = r4.LIZ(r0, r1)
            if (r0 == 0) goto Lab
            X.1POS r2 = r7.LLJJIJIIJIL
            X.1POY r1 = r2.LIZ
            X.1POK r0 = new X.1POK
            r0.<init>(r2)
            r1.LJII(r0)
            goto L7a
        Lab:
            r1.LJIIIZ(r3)
            goto L7a
        Laf:
            int r2 = r6.size()
        Lb3:
            if (r3 >= r2) goto Lda
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r3)
            X.0H2O r1 = (X.0H2O) r1
            X.1POS r0 = r7.LLJJIJIIJIL
            android.content.Context r0 = r0.LIZJ
            int r1 = r4.LIZ(r0, r1)
            int r3 = r3 + 1
            if (r1 == 0) goto Lb3
        Lc7:
            com.google.android.gms.common.ConnectionResult r3 = new com.google.android.gms.common.ConnectionResult
            r0 = 0
            r3.<init>(r1, r0, r0)
            X.1POS r2 = r7.LLJJIJIIJIL
            X.1POY r1 = r2.LIZ
            X.1POW r0 = new X.1POW
            r0.<init>(r2)
            r1.LJII(r0)
            return
        Lda:
            if (r1 == 0) goto L63
            goto Lc7
        Ldd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1POQ.LIZIZ():void");
    }
}
