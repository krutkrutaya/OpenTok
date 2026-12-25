package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMagicApplyTask$I2VUpdateProgressCallbackWrapper$onStart$1", f = "TemplateMagicApplyTask.kt", l = {349}, m = "invokeSuspend")
/* renamed from: X.18EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C18ES LLJJIJIIJIL;
    public final /* synthetic */ C18EY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EZ(C18ES c18es, C18EY c18ey, 03z4<? super C18EZ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c18es;
        this.LLJJIJIL = c18ey;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C18EZ c18ez = new C18EZ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c18ez.LLJJIJI = obj;
        return c18ez;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x007a -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TemplateMagicApplyTask$I2VUpdateProgressCallbackWrapper@41f4.onStart$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L80
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r10)
        L17:
            X.18EY r7 = r9.LLJJIJIL
            X.18ES r0 = r9.LLJJIJIIJIL
            float r0 = r0.LJIIL
            float r6 = r7.LIZIZ
            float r6 = r6 + r0
            float r1 = (float) r3
            X.18ES r0 = r7.LJ
            float r0 = r0.LJIIL
            float r1 = r1 - r0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 < 0) goto L38
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L30:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L5c
        L38:
            X.05wY r5 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Template_Consume: I2VUpdateProgressCallback lastProgress="
            r1.append(r0)
            float r0 = r7.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TemplateMagicApplyTask"
            X.05xg.LIZLLL(r5, r0, r1)
            r7.LIZIZ = r6
            kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r1 = r7.LIZ
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r1.invoke(r0)
        L5c:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L8e
            X.18ES r0 = r9.LLJJIJIIJIL
            X.0eVo r1 = r0.LJIIIIZZ
            X.0eVo r0 = X.EnumC123320eVo.CANCELED
            if (r1 == r0) goto L88
            X.18EY r0 = r9.LLJJIJIL
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L88
            r9.LLJJIJI = r2
            r9.LL = r3
            r0 = 400(0x190, double:1.976E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r8)
            return r4
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18EZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
