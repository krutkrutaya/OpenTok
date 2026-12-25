package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.slideslip.ColorExtractionComponentImpl$launchWorkersV2$2", f = "ColorExtractionComponent.kt", l = {97, 232, 99}, m = "invokeSuspend")
/* renamed from: X.1TZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281311TZh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public Object LLJJIJI;
    public 03uj LLJJIJIIJIL;
    public C282411Tdn LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C282411Tdn LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281311TZh(C282411Tdn c282411Tdn, 03z4<? super C281311TZh> r3) {
        super(2, r3);
        this.LLJJJIL = c282411Tdn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C281311TZh(this.LLJJJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0093 -> B:29:0x0096). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r10 = "ColorExtractionComponentImpl@edcb.launchWorkersV2$2"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LLJJJ
            r6 = 0
            r5 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 == r3) goto L54
            if (r0 == r4) goto L2b
            if (r0 != r5) goto L23
            java.lang.Object r9 = r11.LLJJIJI
            X.03uj r9 = (X.03uj) r9
            X.08D6 r2 = r11.LL
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L21
            goto L96
        L21:
            r0 = move-exception
            goto L9f
        L23:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2b:
            X.1Tdn r8 = r11.LLJJIJIL
            X.03uj r9 = r11.LLJJIJIIJIL
            java.lang.Object r1 = r11.LLJJIJI
            java.lang.String r1 = (java.lang.String) r1
            X.08D6 r2 = r11.LL
            X.042g.LIZIZ(r12)
            goto L83
        L39:
            X.042g.LIZIZ(r12)
            X.1Tdn r0 = r11.LLJJJIL
            X.08B5<java.lang.String> r0 = r0.LLJJJIL
            X.08D6 r2 = r0.iterator()
        L44:
            r11.LL = r2
            r11.LLJJIJI = r6
            r11.LLJJJ = r3
            java.lang.Object r12 = r2.LIZ(r11)
            if (r12 != r7) goto L59
            X.02xm.LIZIZ(r10)
            return r7
        L54:
            X.08D6 r2 = r11.LL
            X.042g.LIZIZ(r12)
        L59:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 == 0) goto La3
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.1Tdn r0 = r11.LLJJJIL
            X.03uj r9 = r0.v3()
            X.1Tdn r8 = r11.LLJJJIL
            r11.LL = r2
            r11.LLJJIJI = r1
            r11.LLJJIJIIJIL = r9
            r11.LLJJIJIL = r8
            r11.LLJJJ = r4
            java.lang.Object r0 = r9.LIZ(r11)
            if (r0 != r7) goto L83
            X.02xm.LIZIZ(r10)
            return r7
        L83:
            java.lang.String r0 = "HIGH"
            r11.LL = r2     // Catch: java.lang.Throwable -> L9e
            r11.LLJJIJI = r9     // Catch: java.lang.Throwable -> L9e
            r11.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L9e
            r11.LLJJIJIL = r6     // Catch: java.lang.Throwable -> L9e
            r11.LLJJJ = r5     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r8.y4(r1, r0, r11)     // Catch: java.lang.Throwable -> L9e
            if (r0 != r7) goto L96
            goto L9a
        L96:
            r9.release()
            goto L44
        L9a:
            X.02xm.LIZIZ(r10)
            return r7
        L9e:
            r0 = move-exception
        L9f:
            r9.release()
            throw r0
        La3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281311TZh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
