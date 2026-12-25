package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EoyResourceUtils$preloadEoy2026CreateTabBackground$1$1$1", f = "EoyResourceUtils.kt", l = {573, 574, 575, 576}, m = "invokeSuspend")
/* renamed from: X.0a0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 06Yv LL;
    public 06kK LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 05gW LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a0W(05gW r2, Context context, 03z4<? super C0a0W> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0a0W c0a0W = new C0a0W(this.LLJJJ, this.LLJJJIL, r5);
        c0a0W.LLJJIJIL = obj;
        return c0a0W;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$1"
            X.02xm.LIZ(r13)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r8 = 4
            r9 = 3
            r10 = 2
            r11 = 1
            r6 = 0
            if (r0 == 0) goto L23
            if (r0 == r11) goto L70
            if (r0 == r10) goto L8d
            if (r0 == r9) goto La6
            if (r0 != r8) goto Lbb
            X.042g.LIZIZ(r15)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L23:
            X.042g.LIZIZ(r15)
            java.lang.Object r12 = r14.LLJJIJIL
            X.033M r12 = (X.033M) r12
            X.0a0Y r2 = new X.0a0Y
            X.05gW r1 = r14.LLJJJ
            android.content.Context r0 = r14.LLJJJIL
            r2.<init>(r1, r0, r6)
            X.06kK r5 = X.040A.LIZIZ(r12, r6, r6, r2, r9)
            X.0a0a r2 = new X.0a0a
            X.05gW r1 = r14.LLJJJ
            android.content.Context r0 = r14.LLJJJIL
            r2.<init>(r1, r0, r6)
            X.06kK r0 = X.040A.LIZIZ(r12, r6, r6, r2, r9)
            X.0a0Z r3 = new X.0a0Z
            X.05gW r2 = r14.LLJJJ
            android.content.Context r1 = r14.LLJJJIL
            r3.<init>(r2, r1, r6)
            X.06kK r4 = X.040A.LIZIZ(r12, r6, r6, r3, r9)
            X.0a0X r3 = new X.0a0X
            X.05gW r2 = r14.LLJJJ
            android.content.Context r1 = r14.LLJJJIL
            r3.<init>(r2, r1, r6)
            X.06kK r2 = X.040A.LIZIZ(r12, r6, r6, r3, r9)
            r14.LLJJIJIL = r0
            r14.LL = r4
            r14.LLJJIJI = r2
            r14.LLJJIJIIJIL = r11
            java.lang.Object r1 = r5.LJJIJIL(r14)
            if (r1 != r7) goto L7b
            X.02xm.LIZIZ(r13)
            return r7
        L70:
            X.06kK r2 = r14.LLJJIJI
            X.06Yv r4 = r14.LL
            java.lang.Object r0 = r14.LLJJIJIL
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r15)
        L7b:
            r14.LLJJIJIL = r4
            r14.LL = r2
            r14.LLJJIJI = r6
            r14.LLJJIJIIJIL = r10
            java.lang.Object r0 = r0.LJJIJIL(r14)
            if (r0 != r7) goto L96
            X.02xm.LIZIZ(r13)
            return r7
        L8d:
            X.06Yv r2 = r14.LL
            java.lang.Object r4 = r14.LLJJIJIL
            X.06Yv r4 = (X.06Yv) r4
            X.042g.LIZIZ(r15)
        L96:
            r14.LLJJIJIL = r2
            r14.LL = r6
            r14.LLJJIJIIJIL = r9
            java.lang.Object r0 = r4.LJJIJIL(r14)
            if (r0 != r7) goto Lad
            X.02xm.LIZIZ(r13)
            return r7
        La6:
            java.lang.Object r2 = r14.LLJJIJIL
            X.06Yv r2 = (X.06Yv) r2
            X.042g.LIZIZ(r15)
        Lad:
            r14.LLJJIJIL = r6
            r14.LLJJIJIIJIL = r8
            java.lang.Object r0 = r2.LJJIJIL(r14)
            if (r0 != r7) goto L1d
            X.02xm.LIZIZ(r13)
            return r7
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a0W.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
