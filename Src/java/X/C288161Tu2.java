package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288161Tu2 {
    public final C287901Ttc LIZ;
    public final InterfaceC288001Ttm LIZIZ;
    public final boolean LIZJ;
    public final C288171Tu3 LIZLLL;

    public C288161Tu2(C287901Ttc c287901Ttc, InterfaceC288001Ttm interfaceC288001Ttm, boolean z, C288171Tu3 c288171Tu3) {
        this.LIZ = c287901Ttc;
        this.LIZIZ = interfaceC288001Ttm;
        this.LIZJ = z;
        this.LIZLLL = c288171Tu3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC288001Ttm LIZ() {
        /*
            r12 = this;
            boolean r0 = r12.LIZJ
            r6 = 0
            if (r0 != 0) goto L9
            X.1Ttm r5 = r12.LIZIZ
            if (r5 != 0) goto Lb
        L9:
            X.1Ttc r5 = r12.LIZ
        Lb:
            X.1Tu3 r4 = r12.LIZLLL
            if (r4 == 0) goto Le4
            X.1Eno r0 = r4.LIZJ
            int[] r1 = X.1Enp.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L4a
            r0 = 2
            if (r1 == r0) goto La7
            r0 = 3
            if (r1 == r0) goto L9e
            r0 = 4
            if (r1 != r0) goto Lde
            java.util.Map r1 = r5.LIZJ()
            X.1Tts r0 = r4.LIZIZ
            java.lang.Object r2 = r1.get(r0)
            X.1Ttr r2 = (X.C288051Ttr) r2
            if (r2 == 0) goto L4a
            X.1Tux<?> r3 = r4.LIZ
            boolean r0 = r3 instanceof X.AbstractC288631Tun
            if (r0 == 0) goto L85
            X.1Tun r3 = (X.AbstractC288631Tun) r3
            DATA r0 = r2.LIZIZ
            java.util.List r0 = r3.LIZIZ(r0)
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4e
            r6 = r2
        L48:
            if (r6 != r2) goto L85
        L4a:
            r0 = r5
        L4b:
            if (r0 == 0) goto Le4
            return r0
        L4e:
            X.1Ttr r0 = r2.LIZ()
            DATA r8 = r0.LIZIZ
            java.util.List r0 = r3.LIZIZ(r8)
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r1 = r0.iterator()
        L60:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.model.Board r8 = r3.LJIIIIZZ(r8, r0)
            goto L60
        L6f:
            X.1Tue<DATA> r0 = r2.LIZ
            boolean r0 = r0.LJJIIJZLJL(r8)
            if (r0 != 0) goto L85
            X.1Ttr r6 = new X.1Ttr
            X.1Tue<DATA> r7 = r2.LIZ
            int r9 = r2.LIZJ
            java.lang.String r10 = r2.LIZLLL
            int r11 = r2.LJ
            r6.<init>(r7, r8, r9, r10, r11)
            goto L48
        L85:
            java.util.Map r0 = r5.LIZJ()
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>(r0)
            X.1Tts r0 = r4.LIZIZ
            if (r6 != 0) goto L9a
            r1.remove(r0)
        L95:
            X.1Ttm r0 = r5.LJ(r1)
            goto L4b
        L9a:
            r1.put(r0, r6)
            goto L95
        L9e:
            java.util.Map r0 = X.02y9.LJII()
            X.1Ttm r0 = r5.LJ(r0)
            goto L4b
        La7:
            java.util.Map r0 = r5.LIZJ()
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        Lb8:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld8
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r1 = r2.getKey()
            X.1Tts r0 = r4.LIZIZ
            if (r1 != r0) goto Lb8
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r6.put(r1, r0)
            goto Lb8
        Ld8:
            X.1Ttm r0 = r5.LJ(r6)
            goto L4b
        Lde:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Le4:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288161Tu2.LIZ():X.1Ttm");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288161Tu2)) {
            return false;
        }
        C288161Tu2 c288161Tu2 = (C288161Tu2) obj;
        return Intrinsics.LJI(this.LIZ, c288161Tu2.LIZ) && Intrinsics.LJI(this.LIZIZ, c288161Tu2.LIZIZ) && this.LIZJ == c288161Tu2.LIZJ && Intrinsics.LJI(this.LIZLLL, c288161Tu2.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        InterfaceC288001Ttm interfaceC288001Ttm = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (interfaceC288001Ttm == null ? 0 : interfaceC288001Ttm.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        C288171Tu3 c288171Tu3 = this.LIZLLL;
        return iHashCode2 + (c288171Tu3 != null ? c288171Tu3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationCompositionState(activeComposition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editingComposition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", editorDisplay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
