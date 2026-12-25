package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectTestHelper$updateFilter$1", f = "LiveEffectTestHelper.kt", l = {97, 103}, m = "invokeSuspend")
/* renamed from: X.0g35, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106300g35 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106300g35(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106300g35(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r2 = r20
            java.lang.String r7 = "LiveEffectTestHelper@73b1.updateFilter$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r19
            int r0 = r5.LL
            java.lang.String r3 = "livefiltercomposer"
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L58
            if (r0 != r6) goto L7c
            X.042g.LIZIZ(r2)
        L1c:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L29
            java.lang.String r0 = "update makeup fail"
            X.C2471410Sx.LJIILIIL(r0)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2f:
            X.042g.LIZIZ(r2)
            X.0Tyk r8 = X.0Tyk.LIZ
            java.lang.String r0 = r5.LLJJIJI
            boolean r0 = r8.LJIIJ(r0, r3)
            if (r0 != 0) goto L68
            java.lang.String r9 = r5.LLJJIJI
            java.lang.String r10 = "livefiltercomposer"
            java.lang.String r11 = ""
            r12 = 0
            r18 = 248(0xf8, float:3.48E-43)
            r5.LL = r1
            r15 = 0
            r13 = r12
            r14 = r12
            r16 = r15
            r17 = r5
            java.lang.Object r2 = X.C106320g37.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r2 != r4) goto L5b
            X.02xm.LIZIZ(r7)
            return r4
        L58:
            X.042g.LIZIZ(r2)
        L5b:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L68
            java.lang.String r0 = "set makeup fail"
            X.C2471410Sx.LJIILIIL(r0)
        L68:
            X.0Tyk r0 = X.0Tyk.LIZ
            java.lang.String r2 = r5.LLJJIJI
            int r1 = r5.LLJJIJIIJIL
            r5.LL = r6
            java.lang.String r0 = ""
            java.lang.Object r2 = X.0Tyk.LJIJJ(r1, r2, r3, r0, r5)
            if (r2 != r4) goto L1c
            X.02xm.LIZIZ(r7)
            return r4
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106300g35.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
