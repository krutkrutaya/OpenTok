package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectTestHelper$updateMakeUp$1", f = "LiveEffectTestHelper.kt", l = {62, 68}, m = "invokeSuspend")
/* renamed from: X.0PK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PK8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PK8(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0PK8(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r2 = r20
            java.lang.String r7 = "LiveEffectTestHelper@73b1.updateMakeUp$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r19
            int r0 = r6.LL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 == r1) goto L56
            if (r0 != r4) goto L7c
            X.042g.LIZIZ(r2)
        L1a:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L27
            java.lang.String r0 = "update makeup fail"
            X.10Sx.LJIILIIL(r0)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2d:
            X.042g.LIZIZ(r2)
            X.0Tyk r8 = X.0Tyk.LIZ
            java.lang.String r0 = r6.LLJJIJI
            java.lang.String r10 = X.0Muj.LJFF
            boolean r0 = r8.LJIIJ(r0, r10)
            if (r0 != 0) goto L66
            java.lang.String r9 = r6.LLJJIJI
            java.lang.String r11 = r6.LLJJIJIIJIL
            r12 = 0
            r18 = 248(0xf8, float:3.48E-43)
            r6.LL = r1
            r15 = 0
            r13 = r12
            r14 = r12
            r16 = r15
            r17 = r6
            java.lang.Object r2 = X.0g37.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r2 != r5) goto L59
            X.02xm.LIZIZ(r7)
            return r5
        L56:
            X.042g.LIZIZ(r2)
        L59:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L66
            java.lang.String r0 = "set makeup fail"
            X.10Sx.LJIILIIL(r0)
        L66:
            X.0Tyk r0 = X.0Tyk.LIZ
            java.lang.String r3 = r6.LLJJIJI
            java.lang.String r2 = X.0Muj.LJFF
            java.lang.String r1 = r6.LLJJIJIIJIL
            int r0 = r6.LLJJIJIL
            r6.LL = r4
            java.lang.Object r2 = X.0Tyk.LJIJJ(r0, r3, r2, r1, r6)
            if (r2 != r5) goto L1a
            X.02xm.LIZIZ(r7)
            return r5
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PK8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
