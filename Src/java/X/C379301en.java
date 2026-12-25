package X;

/* renamed from: X.01en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C379301en implements InterfaceC160800ke {
    public final /* synthetic */ C080900Ur<?> LL;
    public final /* synthetic */ EnumC183000oE LLJJIJI;

    public C379301en(C080900Ur<?> c080900Ur, EnumC183000oE enumC183000oE) {
        this.LL = c080900Ur;
        this.LLJJIJI = enumC183000oE;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    @Override // X.InterfaceC160800ke
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJI(long r7, X.03z4<? super X.C219400u6> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C584602Sk
            if (r0 == 0) goto L69
            r4 = r9
            X.02Sk r4 = (X.C584602Sk) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2a
            if (r0 != r5) goto L6f
            long r7 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            X.00u6 r0 = new X.00u6
            r0.<init>(r7)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.00oE r1 = r6.LLJJIJI
            X.00oE r0 = X.EnumC183000oE.Horizontal
            if (r1 != r0) goto L61
            float r2 = X.C219400u6.LIZIZ(r7)
        L37:
            X.00Ur<?> r0 = r6.LL
            float r1 = r0.LJFF()
            r0 = 0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L66
            X.00Ur<?> r0 = r6.LL
            X.023f r0 = r0.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L66
            X.00Ur<?> r0 = r6.LL
            r4.LL = r7
            r4.LLJJIJIL = r5
            java.lang.Object r0 = r0.LJI(r2, r4)
            if (r0 != r3) goto L24
            return r3
        L61:
            float r2 = X.C219400u6.LIZJ(r7)
            goto L37
        L66:
            r7 = 0
            goto L24
        L69:
            X.02Sk r4 = new X.02Sk
            r4.<init>(r6, r9)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C379301en.LJLJI(long, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC160800ke
    public final long LJLLILLLL(int i, long j) {
        EnumC183000oE enumC183000oE = this.LLJJIJI;
        EnumC183000oE enumC183000oE2 = EnumC183000oE.Horizontal;
        float fIntBitsToFloat = enumC183000oE == enumC183000oE2 ? Float.intBitsToFloat((int) (j >> 32)) : C01J3.LJ(j);
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        C080900Ur<?> c080900Ur = this.LL;
        float fLJ = c080900Ur.LJ(fIntBitsToFloat);
        float fLIZLLL = Float.isNaN(c080900Ur.LIZLLL()) ? 0.0f : c080900Ur.LIZLLL();
        ((C561702Jp) c080900Ur.LJIIIZ).setValue(Float.valueOf(fLJ));
        float f = fLJ - fLIZLLL;
        EnumC183000oE enumC183000oE3 = this.LLJJIJI;
        return C01J4.LIZ(enumC183000oE3 == enumC183000oE2 ? f : 0.0f, enumC183000oE3 == EnumC183000oE.Vertical ? f : 0.0f);
    }

    @Override // X.InterfaceC160800ke
    public final long LJLLJ(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        C080900Ur<?> c080900Ur = this.LL;
        EnumC183000oE enumC183000oE = this.LLJJIJI;
        EnumC183000oE enumC183000oE2 = EnumC183000oE.Horizontal;
        float fLJ = c080900Ur.LJ(enumC183000oE == enumC183000oE2 ? Float.intBitsToFloat((int) (j2 >> 32)) : C01J3.LJ(j2));
        float fLIZLLL = Float.isNaN(c080900Ur.LIZLLL()) ? 0.0f : c080900Ur.LIZLLL();
        ((C561702Jp) c080900Ur.LJIIIZ).setValue(Float.valueOf(fLJ));
        float f = fLJ - fLIZLLL;
        EnumC183000oE enumC183000oE3 = this.LLJJIJI;
        return C01J4.LIZ(enumC183000oE3 == enumC183000oE2 ? f : 0.0f, enumC183000oE3 == EnumC183000oE.Vertical ? f : 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    @Override // X.InterfaceC160800ke
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLF(long r7, long r9, X.03z4<? super X.C219400u6> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C584502Sj
            if (r0 == 0) goto L49
            r5 = r11
            X.02Sj r5 = (X.C584502Sj) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L4f
            long r9 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            X.00u6 r0 = new X.00u6
            r0.<init>(r9)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.00Ur<?> r2 = r6.LL
            X.00oE r1 = r6.LLJJIJI
            X.00oE r0 = X.EnumC183000oE.Horizontal
            if (r1 != r0) goto L44
            float r0 = X.C219400u6.LIZIZ(r9)
        L39:
            r5.LL = r9
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r2.LJI(r0, r5)
            if (r0 != r4) goto L24
            return r4
        L44:
            float r0 = X.C219400u6.LIZJ(r9)
            goto L39
        L49:
            X.02Sj r5 = new X.02Sj
            r5.<init>(r6, r11)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C379301en.LLF(long, long, X.03z4):java.lang.Object");
    }
}
