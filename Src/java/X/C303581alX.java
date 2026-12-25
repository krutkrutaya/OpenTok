package X;

import je7.i0;

/* renamed from: X.1alX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303581alX implements InterfaceC304061amJ {
    public final Class<?> LIZ;
    public final C303061akh LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C303701alj LJ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C303581alX(X.C303061akh r9, java.lang.String r10, java.lang.Class<? extends je7.i0> r11, java.lang.Class<? extends X.AbstractC303511alQ<?>> r12, java.lang.String r13) {
        /*
            r8 = this;
            r8.<init>()
            X.1akm r0 = r9.LLJL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L14
            X.1akh[] r1 = r0.LLJJJJ
            int r0 = r1.length
            if (r0 != r3) goto L33
            r0 = r1[r2]
            boolean r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L33
        L14:
            r6 = 0
        L15:
            r8.LIZJ = r6
            boolean r7 = r9.LJJII()
            r8.LIZLLL = r7
            X.1alj r1 = new X.1alj
            r5 = r13
            r4 = r12
            r3 = r11
            r2 = r10
            r1.<init>(r2, r3, r4, r5, r6, r7)
            r8.LIZIZ = r9
            java.lang.reflect.Method r0 = r1.LIZ
            java.lang.Class r0 = r0.getReturnType()
            r8.LIZ = r0
            r8.LJ = r1
            return
        L33:
            r6 = 1
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303581alX.<init>(X.1akh, java.lang.String, java.lang.Class, java.lang.Class, java.lang.String):void");
    }

    @Override // X.InterfaceC304061amJ
    public Object LIZ(i0 i0Var) {
        return i0.invokeOrDie(this.LJ.LIZ, i0Var, new Object[0]);
    }

    @Override // X.InterfaceC304061amJ
    public Object LIZIZ(AbstractC303511alQ<?> abstractC303511alQ) {
        return i0.invokeOrDie(this.LJ.LIZIZ, abstractC303511alQ, new Object[0]);
    }

    @Override // X.InterfaceC304061amJ
    public final boolean LIZJ(AbstractC303511alQ<?> abstractC303511alQ) {
        return !this.LIZLLL ? this.LIZJ ? ((0N9p) i0.invokeOrDie(this.LJ.LJI, abstractC303511alQ, new Object[0])).getNumber() == this.LIZIZ.getNumber() : !LIZIZ(abstractC303511alQ).equals(this.LIZIZ.LJIILLIIL()) : ((Boolean) i0.invokeOrDie(this.LJ.LJ, abstractC303511alQ, new Object[0])).booleanValue();
    }

    @Override // X.InterfaceC304061amJ
    public final boolean LIZLLL(i0 i0Var) {
        return !this.LIZLLL ? this.LIZJ ? ((0N9p) i0.invokeOrDie(this.LJ.LJFF, i0Var, new Object[0])).getNumber() == this.LIZIZ.getNumber() : !LIZ(i0Var).equals(this.LIZIZ.LJIILLIIL()) : ((Boolean) i0.invokeOrDie(this.LJ.LIZLLL, i0Var, new Object[0])).booleanValue();
    }

    @Override // X.InterfaceC304061amJ
    public final void LJ(AbstractC303511alQ<?> abstractC303511alQ, Object obj) {
        throw new UnsupportedOperationException("addRepeatedField() called on a singular field.");
    }

    @Override // X.InterfaceC304061amJ
    public void LJFF(AbstractC303511alQ<?> abstractC303511alQ, Object obj) {
        i0.invokeOrDie(this.LJ.LIZJ, abstractC303511alQ, new Object[]{obj});
    }

    @Override // X.InterfaceC304061amJ
    public final int LJI(i0 i0Var) {
        throw new UnsupportedOperationException("getRepeatedFieldSize() called on a singular field.");
    }

    @Override // X.InterfaceC304061amJ
    public InterfaceC303741aln LJII() {
        throw new UnsupportedOperationException("newBuilderForField() called on a non-Message type.");
    }

    @Override // X.InterfaceC304061amJ
    public final Object LJIIIIZZ(i0 i0Var, int i) {
        throw new UnsupportedOperationException("getRepeatedField() called on a singular field.");
    }

    @Override // X.InterfaceC304061amJ
    public InterfaceC303741aln LJIIIZ(AbstractC303511alQ<?> abstractC303511alQ) {
        throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
    }

    @Override // X.InterfaceC304061amJ
    public Object LJIIJ(i0 i0Var) {
        return LIZ(i0Var);
    }
}
