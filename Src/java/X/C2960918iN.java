package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene$showNewText$1", f = "AsyncTasksScene.kt", l = {160, 162}, m = "invokeSuspend")
/* renamed from: X.18iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2960918iN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C2961218iQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2960918iN(C2961218iQ c2961218iQ, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c2961218iQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2960918iN(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067 A[Catch: all -> 0x0088, TryCatch #0 {all -> 0x0088, blocks: (B:6:0x0015, B:16:0x003f, B:17:0x0042, B:20:0x0049, B:22:0x0052, B:25:0x0067, B:10:0x002d, B:12:0x0031), top: B:39:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AsyncTasksScene@382.showNewText$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r2 = 8
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L21
            if (r0 == r5) goto L3f
            if (r0 != r6) goto L19
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L88
            goto L6f
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r9)
            X.05wY r3 = X.05wY.LIZIZ
            java.lang.String r1 = "shiwei"
            java.lang.String r0 = "has new task!"
            X.05xg.LIZLLL(r3, r1, r0)
            boolean r0 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L42
            X.18iQ r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L88
            r8.LL = r5     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r0.LLLFZ(r8)     // Catch: java.lang.Throwable -> L88
            if (r0 != r4) goto L42
            X.02xm.LIZIZ(r7)
            return r4
        L3f:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L88
        L42:
            X.18iQ r3 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L88
            boolean r0 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L49
            r5 = 0
        L49:
            r8.LL = r6     // Catch: java.lang.Throwable -> L88
            r3.LLJZIJLIL()     // Catch: java.lang.Throwable -> L88
            com.bytedance.tux.input.TuxTextView r1 = r3.LLLIIII     // Catch: java.lang.Throwable -> L88
            if (r1 == 0) goto L67
            r0 = 2131854270(0x7f1183be, float:1.934221E38)
            java.lang.String r0 = r3.getString(r0)     // Catch: java.lang.Throwable -> L88
            r1.setText(r0)     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = r3.LLLIIIL(r1, r5, r8)     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L88
            if (r1 != r0) goto L67
            goto L69
        L67:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L88
        L69:
            if (r1 != r4) goto L6f
            X.02xm.LIZIZ(r7)
            return r4
        L6f:
            X.18iQ r0 = r8.LLJJIJIIJIL
            r0.LLJZIJLIL()
            X.18iQ r0 = r8.LLJJIJIIJIL
            r0.LLLLILI()
            X.18iQ r0 = r8.LLJJIJIIJIL
            X.03Iu r0 = r0.LLLFZ
            if (r0 == 0) goto L82
            X.00fM.LLLZIIL(r0, r2)
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L88:
            r1 = move-exception
            X.18iQ r0 = r8.LLJJIJIIJIL
            r0.LLJZIJLIL()
            X.18iQ r0 = r8.LLJJIJIIJIL
            r0.LLLLILI()
            X.18iQ r0 = r8.LLJJIJIIJIL
            X.03Iu r0 = r0.LLLFZ
            if (r0 == 0) goto L9c
            X.00fM.LLLZIIL(r0, r2)
        L9c:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2960918iN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
