package X;

/* renamed from: X.00kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C160900kf {
    public C5318028c LIZ;
    public C5318028c LIZIZ;
    public 02zD LIZJ = new C759802z4(this, 31);
    public 033M LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r11, long r13, X.03z4<? super X.C219400u6> r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof X.C601502Yx
            if (r0 == 0) goto L61
            r9 = r15
            X.02Yx r9 = (X.C601502Yx) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L47
            if (r0 != r2) goto L67
            X.042g.LIZIZ(r4)
        L25:
            X.00u6 r4 = (X.C219400u6) r4
            long r1 = r4.LIZ
        L29:
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L2f:
            X.042g.LIZIZ(r4)
            X.028c r0 = r10.LJ()
            r7 = r13
            r5 = r11
            if (r0 != 0) goto L4f
            X.028c r4 = r10.LIZIZ
            if (r4 == 0) goto L5e
            r9.LLJJIJIIJIL = r1
            java.lang.Object r4 = r4.LLF(r5, r7, r9)
            if (r4 != r3) goto L4a
            return r3
        L47:
            X.042g.LIZIZ(r4)
        L4a:
            X.00u6 r4 = (X.C219400u6) r4
            long r1 = r4.LIZ
            goto L29
        L4f:
            X.028c r4 = r10.LJ()
            if (r4 == 0) goto L5e
            r9.LLJJIJIIJIL = r2
            java.lang.Object r4 = r4.LLF(r5, r7, r9)
            if (r4 != r3) goto L25
            return r3
        L5e:
            r1 = 0
            goto L29
        L61:
            X.02Yx r9 = new X.02Yx
            r9.<init>(r10, r15)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160900kf.LIZ(long, long, X.03z4):java.lang.Object");
    }

    public final long LIZIZ(int i, long j, long j2) {
        C5318028c c5318028cLJ = LJ();
        if (c5318028cLJ != null) {
            return c5318028cLJ.LJLLJ(i, j, j2);
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r6, X.03z4<? super X.C219400u6> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C601602Yy
            if (r0 == 0) goto L41
            r4 = r8
            X.02Yy r4 = (X.C601602Yy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L22:
            X.00u6 r3 = (X.C219400u6) r3
            long r1 = r3.LIZ
        L26:
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.028c r0 = r5.LJ()
            if (r0 == 0) goto L3e
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJLJI(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3e:
            r1 = 0
            goto L26
        L41:
            X.02Yy r4 = new X.02Yy
            r4.<init>(r5, r8)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160900kf.LIZJ(long, X.03z4):java.lang.Object");
    }

    public final 033M LIZLLL() {
        033M r0 = (033M) this.LIZJ.invoke();
        if (r0 != null) {
            return r0;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    public final C5318028c LJ() {
        C5318028c c5318028c = this.LIZ;
        if (c5318028c == null || !c5318028c.LLJLILLLLZIIL) {
            return null;
        }
        return (C5318028c) C012F.LIZ(c5318028c);
    }
}
