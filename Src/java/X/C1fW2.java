package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.repository.DefaultAiThemeCardRepository$openPanel$2", f = "DefaultAiThemeCardRepository.kt", l = {42, 43}, m = "invokeSuspend")
/* renamed from: X.1FW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FW2 extends 03z8 implements Function2<033M, 03z4<? super C1FC9>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1FW3 LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FW2(C1FW3 c1fw3, C1FW9 c1fw9, 03z4<? super C1FW2> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1fw3;
        this.LLJJIJIL = c1fw9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1FW2 c1fw2 = new C1FW2(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1fw2.LLJJIJI = obj;
        return c1fw2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "DefaultAiThemeCardRepository@d2dd.openPanel$2"
            X.C751802xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LL
            r9 = 2
            r7 = 1
            if (r0 == 0) goto L50
            if (r0 == r7) goto L81
            if (r0 != r9) goto L9b
            java.lang.Object r3 = r11.LLJJIJI
            X.1FHH r3 = (X.C1FHH) r3
            X.042g.LIZIZ(r12)
        L1a:
            X.030D r12 = (X.030D) r12
            java.lang.Object r1 = r12.unbox-impl()
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r1)
            if (r2 == 0) goto L45
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getPromptWindowForOpen failed, fallback to empty prompts: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.Class<X.1FW3> r0 = X.C1FW3.class
            X.C228551FVh.LIZJ(r0, r1)
            X.1FHL r1 = new X.1FHL
            r0 = 0
            r1.<init>(r0)
        L45:
            X.1FHL r1 = (X.C1FHL) r1
            X.1FC9 r0 = new X.1FC9
            r0.<init>(r3, r1)
            X.C751802xm.LIZIZ(r10)
            return r0
        L50:
            X.042g.LIZIZ(r12)
            java.lang.Object r6 = r11.LLJJIJI
            X.033M r6 = (X.033M) r6
            X.1FW4 r2 = new X.1FW4
            X.1FW3 r1 = r11.LLJJIJIIJIL
            X.1FW9 r0 = r11.LLJJIJIL
            r5 = 0
            r2.<init>(r1, r0, r5)
            r4 = 3
            X.06kK r3 = X.040A.LIZIZ(r6, r5, r5, r2, r4)
            X.1FW1 r2 = new X.1FW1
            X.1FW3 r1 = r11.LLJJIJIIJIL
            X.1FW9 r0 = r11.LLJJIJIL
            r2.<init>(r1, r0, r5)
            X.06kK r0 = X.040A.LIZIZ(r6, r5, r5, r2, r4)
            r11.LLJJIJI = r0
            r11.LL = r7
            java.lang.Object r12 = r3.LJJIJIL(r11)
            if (r12 != r8) goto L88
            X.C751802xm.LIZIZ(r10)
            return r8
        L81:
            java.lang.Object r0 = r11.LLJJIJI
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r12)
        L88:
            X.1FHH r12 = (X.C1FHH) r12
            r11.LLJJIJI = r12
            r11.LL = r9
            java.lang.Object r0 = r0.LJJIJIL(r11)
            if (r0 != r8) goto L98
            X.C751802xm.LIZIZ(r10)
            return r8
        L98:
            r3 = r12
            r12 = r0
            goto L1a
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FW2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
