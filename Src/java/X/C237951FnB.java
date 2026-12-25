package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageInnerPushServiceImpl$restoreAsyncTask$1", f = "TextImageInnerPushServiceImpl.kt", l = {125, 126, 126}, m = "invokeSuspend")
/* renamed from: X.1FnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237951FnB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 060c LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237951FnB(String str, 060c r3, String str2, 03z4<? super C237951FnB> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C237951FnB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TextImageInnerPushServiceImpl@5c6f.restoreAsyncTask$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            java.lang.String r4 = "TextImageInnerPush"
            r5 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 == r2) goto L37
            if (r0 == r3) goto L50
            if (r0 != r5) goto L1c
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L72
            goto L7a
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.042g.LIZIZ(r9)
            X.1Fn2 r1 = X.C237861Fn2.LJIIJJI     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L72
            r8.LL = r2     // Catch: java.lang.Throwable -> L72
            java.lang.Object r9 = r1.LJJIFFI(r0, r8)     // Catch: java.lang.Throwable -> L72
            if (r9 != r6) goto L3a
            X.C751802xm.LIZIZ(r7)
            return r6
        L37:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L72
        L3a:
            X.1FmK r9 = (X.C237421FmK) r9     // Catch: java.lang.Throwable -> L72
            if (r9 == 0) goto L6c
            java.lang.String r1 = r9.LIZ     // Catch: java.lang.Throwable -> L72
            if (r1 == 0) goto L6c
            X.1Fn2 r0 = X.C237861Fn2.LJIIJJI     // Catch: java.lang.Throwable -> L72
            r8.LL = r3     // Catch: java.lang.Throwable -> L72
            java.lang.Object r9 = r0.LJJIII(r1, r4, r8)     // Catch: java.lang.Throwable -> L72
            if (r9 != r6) goto L53
            X.C751802xm.LIZIZ(r7)
            return r6
        L50:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L72
        L53:
            X.03gM r9 = (X.03gM) r9     // Catch: java.lang.Throwable -> L72
            X.1FnC r3 = new X.1FnC     // Catch: java.lang.Throwable -> L72
            X.060c r2 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L72
            java.lang.String r1 = r8.LLJJIJIL     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L72
            r3.<init>()     // Catch: java.lang.Throwable -> L72
            r8.LL = r5     // Catch: java.lang.Throwable -> L72
            java.lang.Object r0 = r9.collect(r3, r8)     // Catch: java.lang.Throwable -> L72
            if (r0 != r6) goto L7a
            X.C751802xm.LIZIZ(r7)
            return r6
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L72
            X.C751802xm.LIZIZ(r7)     // Catch: java.lang.Throwable -> L72
            return r0
        L72:
            r2 = move-exception
            X.0ob8 r1 = X.0ob8.LIZIZ
            java.lang.String r0 = "restoreAsyncTask observe failed"
            X.05xg.LJIIIZ(r1, r4, r0, r2)
        L7a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237951FnB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
