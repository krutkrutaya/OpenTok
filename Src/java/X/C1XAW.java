package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.ImageGroupWaveCompileTask$onTaskSuccess$1$1", f = "ImageGroupWaveCompileTask.kt", l = {690}, m = "invokeSuspend")
/* renamed from: X.1XaW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XaW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C235171Xpa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XaW(C235171Xpa c235171Xpa, 03z4<? super C1XaW> r3) {
        super(2, r3);
        this.LLJJIJI = c235171Xpa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1XaW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ImageGroupWaveCompileTask@9fd4.onTaskSuccess$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L19
            if (r0 != r3) goto L4f
            X.042g.LIZIZ(r7)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r7)
            X.1Xpa r0 = r6.LLJJIJI
            boolean r0 = r0.LJJIFFI()
            r2 = 0
            if (r0 == 0) goto L3a
            X.1Xpa r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJL
            if (r0 != 0) goto L2c
            r0 = r2
        L2c:
            boolean r0 = X.19Ie.LIZLLL(r0)
            if (r0 != 0) goto L3a
            X.1Xpa r0 = r6.LLJJIJI
            boolean r0 = r0.LJIJI()
            if (r0 == 0) goto L13
        L3a:
            X.0K03 r1 = X.0K03.LIZ
            X.1Xpa r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLJL
            if (r0 == 0) goto L43
            r2 = r0
        L43:
            r6.LL = r3
            java.lang.Object r0 = r1.LJJJZ(r2, r3, r6)
            if (r0 != r4) goto L13
            X.02xm.LIZIZ(r5)
            return r4
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XaW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
