package ttpobfuscated;

import X.03z4;
import X.03z6;
import X.09Vr;
import X.C751802xm;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class f implements o<xh, e> {
    public final s4 a;
    public final hi b;
    public final gi c;
    public final ttpobfuscated.c d;
    public final z1 e;

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.activation.ActivationUseCase", f = "ActivationUseCase.kt", l = {45, 46, 48, 51, 55, 59, 63, 67}, m = "invoke")
    public final class a extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public /* synthetic */ Object e;
        public int g;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("f@df91.a$1");
            this.e = obj;
            this.g |= Integer.MIN_VALUE;
            Object objA = f.this.a((03z4<? super UseCaseResult<xh, e>>) this);
            C751802xm.LIZIZ("f@df91.a$1");
            return objA;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.activation.ActivationUseCase", f = "ActivationUseCase.kt", l = {102, 140, 143}, m = "setUser")
    public final class c extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public /* synthetic */ Object d;
        public int f;

        public c(03z4<? super c> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("f@df91.a$3");
            this.d = obj;
            this.f |= Integer.MIN_VALUE;
            Object objA = f.this.a((xh) null, (fi) null, (03z4<? super xh>) this);
            C751802xm.LIZIZ("f@df91.a$3");
            return objA;
        }
    }

    public f(s4 s4Var, hi hiVar, gi giVar, ttpobfuscated.c cVar, z1 z1Var) {
        this.a = s4Var;
        this.b = hiVar;
        this.c = giVar;
        this.d = cVar;
        this.e = z1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f8 A[Catch: all -> 0x011f, TryCatch #0 {all -> 0x011f, blocks: (B:13:0x002d, B:57:0x0119, B:15:0x003a, B:56:0x0116, B:17:0x0047, B:55:0x0113, B:53:0x010d, B:54:0x0110, B:47:0x00ef, B:48:0x00f2, B:50:0x00f8, B:38:0x00c8, B:39:0x00cb, B:41:0x00cf, B:43:0x00d9, B:33:0x00b0, B:34:0x00b3, B:28:0x0096, B:29:0x0099, B:24:0x0086), top: B:88:0x001a }] */
    @Override // ttpobfuscated.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(X.03z4<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<ttpobfuscated.xh, ttpobfuscated.e>> r10) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.f.a(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.fi r14, ttpobfuscated.b r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof ttpobfuscated.f.b
            if (r0 == 0) goto L7d
            r5 = r3
            ttpobfuscated.f$b r5 = (ttpobfuscated.f.b) r5
            int r2 = r5.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r5.e = r2
        L14:
            java.lang.Object r0 = r5.c
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.e
            r3 = 2
            r6 = 1
            if (r1 == 0) goto L2a
            if (r1 == r6) goto L5a
            if (r1 != r3) goto L83
            X.042g.LIZIZ(r0)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r0)
            ttpobfuscated.a r2 = new ttpobfuscated.a
            ttpobfuscated.a$b r7 = new ttpobfuscated.a$b
            java.lang.String r8 = r14.a
            java.lang.String r9 = r14.b
            java.lang.String r10 = r14.c
            java.lang.String r11 = r14.d
            r12 = r15
            r7.<init>(r8, r9, r10, r11, r12)
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            r2.<init>(r1, r0, r7)
            ttpobfuscated.s4 r0 = r13.a
            r5.a = r13
            r5.b = r2
            r5.e = r6
            java.lang.Object r0 = r0.a(r2, r5)
            if (r0 != r4) goto L58
            return r4
        L58:
            r1 = r13
            goto L65
        L5a:
            java.lang.Object r2 = r5.b
            ttpobfuscated.a r2 = (ttpobfuscated.a) r2
            java.lang.Object r1 = r5.a
            ttpobfuscated.f r1 = (ttpobfuscated.f) r1
            X.042g.LIZIZ(r0)
        L65:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8b
            ttpobfuscated.s4 r1 = r1.a
            r0 = 0
            r5.a = r0
            r5.b = r0
            r5.e = r3
            java.lang.Object r0 = r1.b(r2, r5)
            if (r0 != r4) goto L27
            return r4
        L7d:
            ttpobfuscated.f$b r5 = new ttpobfuscated.f$b
            r5.<init>(r13, r3)
            goto L14
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.f.a(ttpobfuscated.fi, ttpobfuscated.b, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.xh r31, ttpobfuscated.fi r32, X.03z4<? super ttpobfuscated.xh> r33) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.f.a(ttpobfuscated.xh, ttpobfuscated.fi, X.03z4):java.lang.Object");
    }

    public final zc a(xh xhVar, List<String> list) {
        return b(xhVar, list) ? (!(xhVar.f.isEmpty() ^ true) || xhVar.g == zc.us) ? zc.us : zc.migrated : zc.nonUs;
    }

    public final boolean a(String str) {
        return true;
    }

    public final boolean a(xh xhVar, xh xhVar2) {
        return (xhVar == null || !Intrinsics.LJI(xhVar.a, xhVar2.a) || Intrinsics.LJI(xhVar.c, xhVar2.c)) ? false : true;
    }

    public final boolean b(String str) {
        return true;
    }

    public final boolean b(xh xhVar, List<String> list) {
        return pg.a(list, xhVar.c, true);
    }

    public final boolean c(String str) {
        return true;
    }
}
