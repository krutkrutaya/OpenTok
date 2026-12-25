package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.DefaultButtonElevation$elevation$3", f = "Button.kt", l = {564}, m = "invokeSuspend")
/* renamed from: X.02pJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C699302pJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C119500dz<C216900th, C401001iI> LLJJIJI;
    public final /* synthetic */ C377901eZ LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ InterfaceC213900tD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C699302pJ(C119500dz<C216900th, C401001iI> c119500dz, C377901eZ c377901eZ, float f, InterfaceC213900tD interfaceC213900tD, 03z4<? super C699302pJ> r6) {
        super(2, r6);
        this.LLJJIJI = c119500dz;
        this.LLJJIJIIJIL = c377901eZ;
        this.LLJJIJIL = f;
        this.LLJJJ = interfaceC213900tD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C699302pJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 1
            if (r0 == 0) goto L11
            if (r0 != r5) goto Lc4
            X.042g.LIZIZ(r11)
        Le:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L11:
            X.042g.LIZIZ(r11)
            X.00dz<X.00th, X.01iI> r0 = r10.LLJJIJI
            X.01X7 r0 = r0.LJ
            X.02Jp r0 = (X.C561702Jp) r0
            java.lang.Object r0 = r0.getValue()
            X.00th r0 = (X.C216900th) r0
            float r2 = r0.LL
            X.01eZ r0 = r10.LLJJIJIIJIL
            float r0 = r0.LIZIZ
            boolean r0 = X.C216900th.LJFF(r2, r0)
            r4 = 0
            if (r0 == 0) goto La3
            X.01nv r4 = new X.01nv
            r2 = 0
            r4.<init>(r2)
        L34:
            X.00dz<X.00th, X.01iI> r6 = r10.LLJJIJI
            float r2 = r10.LLJJIJIL
            X.00tD r3 = r10.LLJJJ
            r10.LL = r5
            X.02Va<X.00th> r0 = X.C080100Uj.LIZ
            if (r3 == 0) goto L72
            boolean r0 = r3 instanceof X.C435901nv
            if (r0 == 0) goto L5d
            X.02Va<X.00th> r8 = X.C080100Uj.LIZ
        L46:
            if (r8 == 0) goto L90
            X.00th r7 = new X.00th
            r7.<init>(r2)
            r9 = 0
            r11 = 12
            java.lang.Object r2 = X.C119500dz.LIZLLL(r6, r7, r8, r9, r10, r11)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto La0
        L5a:
            if (r2 != r1) goto Le
            return r1
        L5d:
            boolean r0 = r3 instanceof X.C434901nl
            if (r0 == 0) goto L64
            X.02Va<X.00th> r8 = X.C080100Uj.LIZ
            goto L46
        L64:
            boolean r0 = r3 instanceof X.C435501nr
            if (r0 == 0) goto L6b
            X.02Va<X.00th> r8 = X.C080100Uj.LIZ
            goto L46
        L6b:
            boolean r0 = r3 instanceof X.C435201no
            if (r0 == 0) goto L90
            X.02Va<X.00th> r8 = X.C080100Uj.LIZ
            goto L46
        L72:
            if (r4 == 0) goto L90
            boolean r0 = r4 instanceof X.C435901nv
            if (r0 == 0) goto L7b
            X.02Va<X.00th> r8 = X.C080100Uj.LIZIZ
            goto L46
        L7b:
            boolean r0 = r4 instanceof X.C434901nl
            if (r0 == 0) goto L82
            X.02Va<X.00th> r8 = X.C080100Uj.LIZIZ
            goto L46
        L82:
            boolean r0 = r4 instanceof X.C435501nr
            if (r0 == 0) goto L89
            X.02Va<X.00th> r8 = X.C080100Uj.LIZJ
            goto L46
        L89:
            boolean r0 = r4 instanceof X.C435201no
            if (r0 == 0) goto L90
            X.02Va<X.00th> r8 = X.C080100Uj.LIZIZ
            goto L46
        L90:
            X.00th r0 = new X.00th
            r0.<init>(r2)
            java.lang.Object r2 = r6.LJI(r0, r10)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto La0
            goto L5a
        La0:
            kotlin.Unit r2 = kotlin.Unit.LIZ
            goto L5a
        La3:
            X.01eZ r0 = r10.LLJJIJIIJIL
            float r0 = r0.LIZLLL
            boolean r0 = X.C216900th.LJFF(r2, r0)
            if (r0 == 0) goto Lb3
            X.01nr r4 = new X.01nr
            r4.<init>()
            goto L34
        Lb3:
            X.01eZ r0 = r10.LLJJIJIIJIL
            float r0 = r0.LJ
            boolean r0 = X.C216900th.LJFF(r2, r0)
            if (r0 == 0) goto L34
            X.01no r4 = new X.01no
            r4.<init>()
            goto L34
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C699302pJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
