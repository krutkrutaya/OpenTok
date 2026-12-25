package X;

/* renamed from: X.0H7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7X {
    public float LIZ;
    public float LIZIZ;
    public 0Drw[] LIZJ;
    public float[] LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float[] LIZ() {
        /*
            r11 = this;
            float[] r0 = r11.LIZLLL
            if (r0 == 0) goto L5
            return r0
        L5:
            r5 = 8
            float[] r10 = new float[r5]
            X.0Drw[] r0 = r11.LIZJ
            r8 = 4
            r4 = 0
            r6 = 0
            if (r0 != 0) goto L18
            r0 = 0
        L11:
            r10[r0] = r6
            int r0 = r0 + 1
            if (r0 >= r5) goto L43
            goto L11
        L18:
            r9 = 0
        L19:
            X.0Drw[] r0 = r11.LIZJ
            r7 = r0[r9]
            int r3 = r9 * 2
            int r2 = r3 + 1
            if (r7 == 0) goto L3e
            X.0H7T r1 = r7.LIZ
            if (r1 == 0) goto L3e
            float r0 = r11.LIZ
            float r0 = r1.LIZIZ(r0)
            r10[r3] = r0
            X.0H7T r1 = r7.LIZIZ
            float r0 = r11.LIZIZ
            float r0 = r1.LIZIZ(r0)
            r10[r2] = r0
        L39:
            int r9 = r9 + 1
            if (r9 >= r8) goto L43
            goto L19
        L3e:
            r10[r2] = r6
            r10[r3] = r6
            goto L39
        L43:
            r11.LIZLLL = r10
            float r0 = r11.LIZ
            boolean r0 = X.0Dir.LIZ(r0, r6)
            if (r0 != 0) goto Lb1
            float r0 = r11.LIZIZ
            boolean r0 = X.0Dir.LIZ(r0, r6)
            if (r0 != 0) goto Lb1
            float[] r3 = r11.LIZLLL
            r1 = r3[r4]
            r0 = 2
            r0 = r3[r0]
            float r1 = r1 + r0
            float r2 = r11.LIZ
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r7 = 1065353216(0x3f800000, float:1.0)
            if (r0 <= 0) goto Lae
            float r6 = r2 / r1
            int r0 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r0 >= 0) goto Lae
        L6b:
            r1 = r3[r8]
            r0 = 6
            r0 = r3[r0]
            float r1 = r1 + r0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto L7b
            float r2 = r2 / r1
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto L7b
            r6 = r2
        L7b:
            r0 = 1
            r1 = r3[r0]
            r0 = 7
            r0 = r3[r0]
            float r1 = r1 + r0
            float r2 = r11.LIZIZ
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto L8f
            float r1 = r2 / r1
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 >= 0) goto L8f
            r6 = r1
        L8f:
            r0 = 3
            r1 = r3[r0]
            r0 = 5
            r0 = r3[r0]
            float r1 = r1 + r0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto La0
            float r2 = r2 / r1
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto La0
            r6 = r2
        La0:
            int r0 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r0 >= 0) goto Lb1
        La4:
            r0 = r3[r4]
            float r0 = r0 * r6
            r3[r4] = r0
            int r4 = r4 + 1
            if (r4 >= r5) goto Lb1
            goto La4
        Lae:
            r6 = 1065353216(0x3f800000, float:1.0)
            goto L6b
        Lb1:
            float[] r0 = r11.LIZLLL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H7X.LIZ():float[]");
    }

    public final boolean LIZIZ() {
        C0H7T c0h7t;
        0Drw[] r8 = this.LIZJ;
        if (r8 != null) {
            for (0Drw r5 : r8) {
                if (r5 != null && (c0h7t = r5.LIZ) != null) {
                    if (c0h7t.LIZ != 2 && c0h7t.LIZIZ == 0.0f) {
                        C0H7T c0h7t2 = r5.LIZIZ;
                        if (c0h7t2.LIZ == 2 || c0h7t2.LIZIZ != 0.0f) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZJ(int i, 0Drw r4) {
        if (i < 0 || i >= 4) {
            return false;
        }
        if (this.LIZJ == null) {
            this.LIZJ = new 0Drw[4];
        }
        if (r4.equals(this.LIZJ[i])) {
            return false;
        }
        this.LIZJ[i] = r4;
        return true;
    }

    public final boolean LIZLLL(float f, float f2) {
        if (f < 0.0f || 0DbE.LIZ(f)) {
            f = 0.0f;
        }
        if (f2 < 0.0f || 0DbE.LIZ(f2)) {
            f2 = 0.0f;
        }
        if (0Dir.LIZ(f, this.LIZ) && 0Dir.LIZ(f2, this.LIZIZ)) {
            return this.LIZLLL == null;
        }
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZLLL = null;
        return true;
    }
}
